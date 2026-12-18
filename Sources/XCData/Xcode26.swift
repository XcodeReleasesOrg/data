//
//  Xcode26.swift
//  XcodeReleasesGenerator
//
//  Created by Xcode Releases on 6/9/25.
//

import Foundation
import XcodeReleases

let xcodes26: Array<Xcode> = [
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.6",
          build: "17F113",
          releaseKind: .release,
          date: (2026, 06, 25),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F81a"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.3", build: "6.3.3.1.3")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.6/Xcode_26.6_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2318258791,
                   sha1: "02ce6fccf6c46c12cbef005fbd48f9eaf7489912"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_6-release-notes")
          ]),
    
    Xcode(number: "26.6",
          build: "17F113",
          releaseKind: .release,
          date: (2026, 06, 25),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F81a"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.3", build: "6.3.3.1.3")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.6/Xcode_26.6_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2965708631,
                   sha1: "31f49573964bb9b13f1c5f4bad83a23e3be2a44e"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_6-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.6",
          build: "17F113",
          releaseKind: .releaseCandidate(2),
          date: (2026, 06, 18),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F81a"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.3", build: "6.3.3.1.3")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.6_Release_Candidate_2/Xcode_26.6_Release_Candidate_2_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2318258791,
                   sha1: "02ce6fccf6c46c12cbef005fbd48f9eaf7489912"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_6-release-notes")
          ]),
    
    Xcode(number: "26.6",
          build: "17F113",
          releaseKind: .releaseCandidate(2),
          date: (2026, 06, 18),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F81a"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.3", build: "6.3.3.1.3")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.6_Release_Candidate_2/Xcode_26.6_Release_Candidate_2_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2965708631,
                   sha1: "31f49573964bb9b13f1c5f4bad83a23e3be2a44e"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_6-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.6",
          build: "17F109",
          releaseKind: .releaseCandidate(1),
          date: (2026, 06, 08),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F81a"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.3", build: "6.3.3.1.1")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.6_Release_Candidate/Xcode_26.6_Release_Candidate_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2319982846,
                   sha1: "3bc2071f5d8479e11e46404355553db5f513f87b"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_6-release-notes")
          ]),
    
    Xcode(number: "26.6",
          build: "17F109",
          releaseKind: .releaseCandidate(1),
          date: (2026, 06, 08),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F81a"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.3", build: "6.3.3.1.1")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.6_Release_Candidate/Xcode_26.6_Release_Candidate_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2965040912,
                   sha1: "648369ec9810b8438487c32823b9b23b6bce4d41"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_6-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.5",
          build: "17F42",
          releaseKind: .release,
          date: (2026, 05, 11),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F73"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.2", build: "6.3.2.1.108")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5/Xcode_26.5_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2316428058,
                   sha1: "a6d5be1576f29c6cade29c4caea5efa1473c072c"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(number: "26.5",
          build: "17F42",
          releaseKind: .release,
          date: (2026, 05, 11),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F73"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.2", build: "6.3.2.1.108")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5/Xcode_26.5_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2962751016,
                   sha1: "106c0b0f24f828aa9a5224a384df02dcc36c8581"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.5",
          build: "17F42",
          releaseKind: .releaseCandidate(1),
          date: (2026, 05, 4),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F73"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.2", build: "6.3.2.1.108")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5_Release_Candidate/Xcode_26.5_Release_Candidate_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2316428058,
                   sha1: "a6d5be1576f29c6cade29c4caea5efa1473c072c"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(number: "26.5",
          build: "17F42",
          releaseKind: .releaseCandidate(1),
          date: (2026, 05, 4),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F70"),
            .iOS(number: "26.5", build: "23F73"),
            .watchOS(number: "26.5", build: "23T570"),
            .tvOS(number: "26.5", build: "23L470"),
            .visionOS(number: "26.5", build: "23O469")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.2", build: "6.3.2.1.108")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5_Release_Candidate/Xcode_26.5_Release_Candidate_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2962751016,
                   sha1: "106c0b0f24f828aa9a5224a384df02dcc36c8581"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.5",
          build: "17F5032f",
          releaseKind: .beta(3),
          date: (2026, 04, 27),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F5066a"),
            .iOS(number: "26.5", build: "23F5067a"),
            .watchOS(number: "26.5", build: "23T5566a"),
            .tvOS(number: "26.5", build: "23L5467a"),
            .visionOS(number: "26.5", build: "23O5466a")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.2", build: "6.3.2.1.108")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5_beta_3/Xcode_26.5_beta_3_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2326399586,
                   sha1: "938e02cf64acb969916b7f3a44343533129a6fa9"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(number: "26.5",
          build: "17F5032f",
          releaseKind: .beta(3),
          date: (2026, 04, 27),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F5066a"),
            .iOS(number: "26.5", build: "23F5067a"),
            .watchOS(number: "26.5", build: "23T5566a"),
            .tvOS(number: "26.5", build: "23L5467a"),
            .visionOS(number: "26.5", build: "23O5466a")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.2", build: "6.3.2.1.108")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5_beta_3/Xcode_26.5_beta_3_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2965840408,
                   sha1: "0d980c143c9d15ba5727bfe7a882d123e41d4bfb"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.4.1",
          build: "17E202",
          releaseKind: .release,
          date: (2026, 04, 16),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4.1", build: "25E251"),
            .iOS(number: "26.4.1", build: "23E252"),
            .watchOS(number: "26.4", build: "23T238"),
            .tvOS(number: "26.4", build: "23L236"),
            .visionOS(number: "26.4", build: "23O248")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3.1", build: "6.3.1.1.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4.1/Xcode_26.4.1_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2311684752,
                   sha1: "0862891593066c47a6f152814d817e84f09e1813"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4_1-release-notes")
          ]),
    
    Xcode(number: "26.4.1",
          build: "17E202",
          releaseKind: .release,
          date: (2026, 04, 16),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4.1", build: "25E251"),
            .iOS(number: "26.4.1", build: "23E252"),
            .watchOS(number: "26.4", build: "23T238"),
            .tvOS(number: "26.4", build: "23L236"),
            .visionOS(number: "26.4", build: "23O248")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3.1", build: "6.3.1.1.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4.1/Xcode_26.4.1_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2959164781,
                   sha1: "863cb396fa28c2f8a820365537bd0b01f0d3e352"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4_1-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.5",
          build: "17F5022i",
          releaseKind: .beta(2),
          date: (2026, 04, 13),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F5053d"),
            .iOS(number: "26.5", build: "23F5054d"),
            .watchOS(number: "26.5", build: "23T5553d"),
            .tvOS(number: "26.5", build: "23L5455c"),
            .visionOS(number: "26.5", build: "23O5453d")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.2", build: "6.3.2.1.103")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5_beta_2/Xcode_26.5_beta_2_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2318880128,
                   sha1: "879eda380b87734272674dd5dd277efac36051cd"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(number: "26.5",
          build: "17F5022i",
          releaseKind: .beta(2),
          date: (2026, 04, 13),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F5053d"),
            .iOS(number: "26.5", build: "23F5054d"),
            .watchOS(number: "26.5", build: "23T5553d"),
            .tvOS(number: "26.5", build: "23L5455c"),
            .visionOS(number: "26.5", build: "23O5453d")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.1.1.101"),
            .swift(number: "6.3.2", build: "6.3.2.1.103")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5_beta_2/Xcode_26.5_beta_2_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2970646415,
                   sha1: "3eef0db3ee79b1aafa5db28e613e8a5b76df0b6e"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.5",
          build: "17F5012f",
          releaseKind: .beta(1),
          date: (2026, 03, 30),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F5042g"),
            .iOS(number: "26.5", build: "23F5043e"),
            .watchOS(number: "26.5", build: "23T5541e"),
            .tvOS(number: "26.5", build: "23L5443e"),
            .visionOS(number: "26.5", build: "23O5441e")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3", build: "6.3.0.123.5")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5_beta/Xcode_26.5_beta_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2318370218,
                   sha1: "a10bf24fbda73c6f624ca647741644f4ce1341cd"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(number: "26.5",
          build: "17F5012f",
          releaseKind: .beta(1),
          date: (2026, 03, 30),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.5", build: "25F5042g"),
            .iOS(number: "26.5", build: "23F5043e"),
            .watchOS(number: "26.5", build: "23T5541e"),
            .tvOS(number: "26.5", build: "23L5443e"),
            .visionOS(number: "26.5", build: "23O5441e")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3", build: "6.3.0.123.5")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.5_beta/Xcode_26.5_beta_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2967880020,
                   sha1: "4a6bc95997963c4c56c5d13ec1dbac248fdc0e16"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_5-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.4",
          build: "17E192",
          releaseKind: .release,
          date: (2026, 03, 24),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E236"),
            .iOS(number: "26.4", build: "23E237"),
            .watchOS(number: "26.4", build: "23T238"),
            .tvOS(number: "26.4", build: "23L236"),
            .visionOS(number: "26.4", build: "23O238")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3", build: "6.3.0.123.5")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4/Xcode_26.4_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2315156486,
                   sha1: "7f5c126b73f7232d0aee81100beb64678c0af119"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(number: "26.4",
          build: "17E192",
          releaseKind: .release,
          date: (2026, 03, 24),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E236"),
            .iOS(number: "26.4", build: "23E237"),
            .watchOS(number: "26.4", build: "23T238"),
            .tvOS(number: "26.4", build: "23L236"),
            .visionOS(number: "26.4", build: "23O238")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3", build: "6.3.0.123.5")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4/Xcode_26.4_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2959117539,
                   sha1: "daaa962c0f7a42e890cb75743f8b04b4fe1ea1fb"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.4",
          build: "17E192",
          releaseKind: .releaseCandidate(1),
          date: (2026, 03, 18),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E236"),
            .iOS(number: "26.4", build: "23E237"),
            .watchOS(number: "26.4", build: "23T238"),
            .tvOS(number: "26.4", build: "23L236"),
            .visionOS(number: "26.4", build: "23O238")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3", build: "6.3.0.123.5")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4_Release_Candidate/Xcode_26.4_Release_Candidate_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2315156486,
                   sha1: "7f5c126b73f7232d0aee81100beb64678c0af119"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(number: "26.4",
          build: "17E192",
          releaseKind: .releaseCandidate(1),
          date: (2026, 03, 18),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E236"),
            .iOS(number: "26.4", build: "23E237"),
            .watchOS(number: "26.4", build: "23T238"),
            .tvOS(number: "26.4", build: "23L236"),
            .visionOS(number: "26.4", build: "23O238")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3", build: "6.3.0.123.5")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4_Release_Candidate/Xcode_26.4_Release_Candidate_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2959117539,
                   sha1: "daaa962c0f7a42e890cb75743f8b04b4fe1ea1fb"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.4",
          build: "17E5179g",
          releaseKind: .beta(3),
          date: (2026, 03, 09),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E5231a"),
            .iOS(number: "26.4", build: "23E5233a"),
            .watchOS(number: "26.4", build: "23T5235a"),
            .tvOS(number: "26.4", build: "23L5233a"),
            .visionOS(number: "26.4", build: "23O5233a")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3", build: "6.3.0.123.5")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4_beta_3/Xcode_26.4_beta_3_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2314075919,
                   sha1: "02a14f39a51de185687f9b9a3d574f9934d82080"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(number: "26.4",
          build: "17E5179g",
          releaseKind: .beta(3),
          date: (2026, 03, 09),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E5231a"),
            .iOS(number: "26.4", build: "23E5233a"),
            .watchOS(number: "26.4", build: "23T5235a"),
            .tvOS(number: "26.4", build: "23L5233a"),
            .visionOS(number: "26.4", build: "23O5233a")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.123.102"),
            .swift(number: "6.3", build: "6.3.0.123.5")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4_beta_3/Xcode_26.4_beta_3_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2963875516,
                   sha1: "6f2d2e1574c945181a5c7f115b195fe48f14c607"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.3",
          build: "17C529",
          releaseKind: .release,
          date: (2026, 02, 26),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C58"),
            .iOS(number: "26.2", build: "23C57"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.4.2"),
            .swift(number: "6.2.4", build: "6.2.4.1.4")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.3/Xcode_26.3_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2267146666,
                   sha1: "57df9f022c976c991de2404ae674e1e5b3b5d7e2"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_3-release-notes")
          ]),
    
    Xcode(number: "26.3",
          build: "17C529",
          releaseKind: .release,
          date: (2026, 02, 26),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C58"),
            .iOS(number: "26.2", build: "23C57"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.4.2"),
            .swift(number: "6.2.4", build: "6.2.4.1.4")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.3/Xcode_26.3_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2871807039,
                   sha1: "cebf05ec2920111830af5e08a45f07961e36bfd6"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_3-release-notes")
          ]),
    
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.4",
          build: "17E5170d",
          releaseKind: .beta(2),
          date: (2026, 02, 23),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E5218c"),
            .iOS(number: "26.4", build: "23E5218c"),
            .watchOS(number: "26.4", build: "23T5221c"),
            .tvOS(number: "26.4", build: "23L5219c"),
            .visionOS(number: "26.4", build: "23O5220c")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.121.2"),
            .swift(number: "6.3", build: "6.3.0.121.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4_beta_2/Xcode_26.4_beta_2_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2311585098,
                   sha1: "e378fd6c203ed183704bd01cb5ef5f03f91d98b0"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(number: "26.4",
          build: "17E5170d",
          releaseKind: .beta(2),
          date: (2026, 02, 23),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E5218c"),
            .iOS(number: "26.4", build: "23E5218c"),
            .watchOS(number: "26.4", build: "23T5221c"),
            .tvOS(number: "26.4", build: "23L5219c"),
            .visionOS(number: "26.4", build: "23O5220c")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.121.2"),
            .swift(number: "6.3", build: "6.3.0.121.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4_beta_2/Xcode_26.4_beta_2_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2968616671,
                   sha1: "1d8a63b6b466f943c76e90b16638c9b58f35c4c2"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.3",
          build: "17C528",
          releaseKind: .releaseCandidate(2),
          date: (2026, 02, 20),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C58"),
            .iOS(number: "26.2", build: "23C57"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.4.2"),
            .swift(number: "6.2.4", build: "6.2.4.1.4")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.3_Release_Candidate_2/Xcode_26.3_Release_Candidate_2_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2263233523,
                   sha1: "8ad76ed704448a66e91df7fd87a9b2ef469041e2"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_3-release-notes")
          ]),
    
    Xcode(number: "26.3",
          build: "17C528",
          releaseKind: .releaseCandidate(2),
          date: (2026, 02, 20),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C58"),
            .iOS(number: "26.2", build: "23C57"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.4.2"),
            .swift(number: "6.2.4", build: "6.2.4.1.4")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.3_Release_Candidate_2/Xcode_26.3_Release_Candidate_2_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2867986926,
                   sha1: "fe2026167ea40223a06ef96140378e151dea3933"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_3-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.4",
          build: "17E5159k",
          releaseKind: .beta(1),
          date: (2026, 02, 16),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E5207k"),
            .iOS(number: "26.4", build: "23E5207p"),
            .watchOS(number: "26.4", build: "23T5209m"),
            .tvOS(number: "26.4", build: "23L5208m"),
            .visionOS(number: "26.4", build: "23O5209m")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.119.1"),
            .swift(number: "6.3", build: "6.3.0.119.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4_beta/Xcode_26.4_beta_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2304595665,
                   sha1: "415b731c8c6e47db712d419e40d15adb0a350dd9"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(number: "26.4",
          build: "17E5159k",
          releaseKind: .beta(1),
          date: (2026, 02, 16),
          requires: "26.2",
          sdks: [
            .macOS(number: "26.4", build: "25E5207k"),
            .iOS(number: "26.4", build: "23E5207p"),
            .watchOS(number: "26.4", build: "23T5209m"),
            .tvOS(number: "26.4", build: "23L5208m"),
            .visionOS(number: "26.4", build: "23O5209m")
          ],
          compilers: [
            .clang(number: "21.0.0", build: "2100.0.119.1"),
            .swift(number: "6.3", build: "6.3.0.119.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.4_beta/Xcode_26.4_beta_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2960983707,
                   sha1: "e2ab30be2c00fbfc0fd795709c0e3932b6750768"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_4-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.3",
          build: "17C519",
          releaseKind: .releaseCandidate(1),
          date: (2026, 02, 03),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C58"),
            .iOS(number: "26.2", build: "23C57"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.4.2"),
            .swift(number: "6.2.4", build: "6.2.4.1.4")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.3_Release_Candidate/Xcode_26.3_Release_Candidate_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2260425957,
                   sha1: "b5e56993044a8f2dc55e79353371a6c183dd9589"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_3-release-notes")
          ]),
    
    Xcode(number: "26.3",
          build: "17C519",
          releaseKind: .releaseCandidate(1),
          date: (2026, 02, 03),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C58"),
            .iOS(number: "26.2", build: "23C57"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.4.2"),
            .swift(number: "6.2.4", build: "6.2.4.1.4")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.3_Release_Candidate/Xcode_26.3_Release_Candidate_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2869808891,
                   sha1: "a8bbcd9dd13547125cec0dc6e9f29984979f3b36"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_3-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.2",
          build: "17C52",
          releaseKind: .release,
          date: (2025, 12, 12),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C57"),
            .iOS(number: "26.2", build: "23C53"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.3.2"),
            .swift(number: "6.2.3", build: "6.2.3.3.21")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.2/Xcode_26.2_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2253037901,
                   sha1: "cdd9d759ab081b08a119f1c49dbc25cd003fa07c"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_2-release-notes")
          ]),
    
    Xcode(number: "26.2",
          build: "17C52",
          releaseKind: .release,
          date: (2025, 12, 12),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C57"),
            .iOS(number: "26.2", build: "23C53"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.3.2"),
            .swift(number: "6.2.3", build: "6.2.3.3.21")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.2/Xcode_26.2_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2860516795,
                   sha1: "d674471190edb578591b9bc00f10bdeba5752960"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_2-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.2",
          build: "17C48",
          releaseKind: .releaseCandidate(1),
          date: (2025, 12, 03),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C54"),
            .iOS(number: "26.2", build: "23C50"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.3.2"),
            .swift(number: "6.2", build: "6.2.3.3.20")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.2_Release_Candidate/Xcode_26.2_Release_Candidate_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2255074013,
                   sha1: "0203b58c14ed8287701953b8a9023939bfa01590"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_2-release-notes")
          ]),
    
    Xcode(number: "26.2",
          build: "17C48",
          releaseKind: .releaseCandidate(1),
          date: (2025, 12, 03),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C54"),
            .iOS(number: "26.2", build: "23C50"),
            .watchOS(number: "26.2", build: "23S303"),
            .tvOS(number: "26.2", build: "23K50"),
            .visionOS(number: "26.2", build: "23N301")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.3.2"),
            .swift(number: "6.2", build: "6.2.3.3.20")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.2_Release_Candidate/Xcode_26.2_Release_Candidate_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2859913217,
                   sha1: "a05a91ccb61533acf2e23face14047240462e176"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_2-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.2",
          build: "17C5038g",
          releaseKind: .beta(2),
          date: (2025, 11, 18),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C5048a"),
            .iOS(number: "26.2", build: "23C5044a"),
            .watchOS(number: "26.2", build: "23S5297a"),
            .tvOS(number: "26.2", build: "23K5046a"),
            .visionOS(number: "26.2", build: "23N5296a")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.3.2"),
            .swift(number: "6.2", build: "6.2.3.3.20")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.2_beta_2/Xcode_26.2_beta_2_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2253872500,
                   sha1: "82511e36905c5c9a2a6d25112b33d132adb2d6d7"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_2-release-notes")
          ]),
    
    Xcode(number: "26.2",
          build: "17C5038g",
          releaseKind: .beta(2),
          date: (2025, 11, 18),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C5048a"),
            .iOS(number: "26.2", build: "23C5044a"),
            .watchOS(number: "26.2", build: "23S5297a"),
            .tvOS(number: "26.2", build: "23K5046a"),
            .visionOS(number: "26.2", build: "23N5296a")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.3.2"),
            .swift(number: "6.2", build: "6.2.3.3.20")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.2_beta_2/Xcode_26.2_beta_2_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2848119587,
                   sha1: "b4dabd3fcb95d4dec660fed2d51016ac6b44573e"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_2-release-notes")
          ]),
    
    Xcode(number: "26.1.1",
          build: "17B100",
          releaseKind: .release,
          date: (2025, 11, 11),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B74"),
            .iOS(number: "26.1", build: "23B77"),
            .watchOS(number: "26.1", build: "23S34"),
            .tvOS(number: "26.1", build: "23J576"),
            .visionOS(number: "26.1", build: "23N45")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2.1", build: "6.2.1.4.8")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1.1/Xcode_26.1.1_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2862402739,
                   sha1: "0a9744fab1e8c590701571902d69a2e97d627ac4"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.1.1",
          build: "17B100",
          releaseKind: .release,
          date: (2025, 11, 11),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B74"),
            .iOS(number: "26.1", build: "23B77"),
            .watchOS(number: "26.1", build: "23S34"),
            .tvOS(number: "26.1", build: "23J576"),
            .visionOS(number: "26.1", build: "23N45")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2.1", build: "6.2.1.4.8")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1.1/Xcode_26.1.1_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2259523057,
                   sha1: "96cb10e34bde5e26f5181e4a89ce2e955b38cd66"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(number: "26.2",
          build: "17C5013i",
          releaseKind: .beta(1),
          date: (2025, 11, 04),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C5031g"),
            .iOS(number: "26.2", build: "23C5027e"),
            .watchOS(number: "26.2", build: "23S5280d"),
            .tvOS(number: "26.2", build: "23K5029d"),
            .visionOS(number: "26.2", build: "23N5279d")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.3.2"),
            .swift(number: "6.2", build: "6.2.3.3.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.2_beta/Xcode_26.2_beta_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2856277850,
                   sha1: "1d076eb15f31d0e77f1c66018fe0518d351346f7"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_2-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.2",
          build: "17C5013i",
          releaseKind: .beta(1),
          date: (2025, 11, 04),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.2", build: "25C5031g"),
            .iOS(number: "26.2", build: "23C5027e"),
            .watchOS(number: "26.2", build: "23S5280d"),
            .tvOS(number: "26.2", build: "23K5029d"),
            .visionOS(number: "26.2", build: "23N5279d")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.6.3.2"),
            .swift(number: "6.2", build: "6.2.3.3.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.2_beta/Xcode_26.2_beta_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2253742237,
                   sha1: "2a97f4d9973c9d9b2b318711015b6f33b2153562"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_2-release-notes")
          ]),
    
    Xcode(number: "26.1",
          build: "17B55",
          releaseKind: .release,
          date: (2025, 11, 03),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B74"),
            .iOS(number: "26.1", build: "23B77"),
            .watchOS(number: "26.1", build: "23S34"),
            .tvOS(number: "26.1", build: "23J576"),
            .visionOS(number: "26.1", build: "23N45")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2.1", build: "6.2.1.4.8")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1/Xcode_26.1_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2859191961,
                   sha1: "24df34c049bf695f2ef7262815828c52ed5479fe"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.1",
          build: "17B55",
          releaseKind: .release,
          date: (2025, 11, 03),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B74"),
            .iOS(number: "26.1", build: "23B77"),
            .watchOS(number: "26.1", build: "23S34"),
            .tvOS(number: "26.1", build: "23J576"),
            .visionOS(number: "26.1", build: "23N45")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2.1", build: "6.2.1.4.8")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1/Xcode_26.1_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2256432242,
                   sha1: "7ec74a99fb609ad4267296424190583decf52815"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(number: "26.1",
          build: "17B54",
          releaseKind: .releaseCandidate(1),
          date: (2025, 10, 28),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B74"),
            .iOS(number: "26.1", build: "23B77"),
            .watchOS(number: "26.1", build: "23S34"),
            .tvOS(number: "26.1", build: "23J576"),
            .visionOS(number: "26.1", build: "23N45")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2.1", build: "6.2.1.4.8")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1_Release_Candidate/Xcode_26.1_Release_Candidate_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2861733387,
                   sha1: "94f5540faf9f864908ccc8512cc9ddd3de9b615c"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.1",
          build: "17B54",
          releaseKind: .releaseCandidate(1),
          date: (2025, 10, 28),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B74"),
            .iOS(number: "26.1", build: "23B77"),
            .watchOS(number: "26.1", build: "23S34"),
            .tvOS(number: "26.1", build: "23J576"),
            .visionOS(number: "26.1", build: "23N45")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2.1", build: "6.2.1.4.8")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1_Release_Candidate/Xcode_26.1_Release_Candidate_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2257912491,
                   sha1: "4a7d988f053c98e0db34998176bf4e48195a46e0"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(number: "26.1",
          build: "17B5045g",
          releaseKind: .beta(3),
          date: (2025, 10, 20),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B5070a"),
            .iOS(number: "26.1", build: "23B5072a"),
            .watchOS(number: "26.1", build: "23S5030a"),
            .tvOS(number: "26.1", build: "23J5571a"),
            .visionOS(number: "26.1", build: "23N5041a")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2", build: "6.2.1.4.6")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1_beta_3/Xcode_26.1_beta_3_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2876135853,
                   sha1: "9a9fe79bd96dba924ff717c5c462bf3936e95064"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.1",
          build: "17B5045g",
          releaseKind: .beta(3),
          date: (2025, 10, 20),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B5070a"),
            .iOS(number: "26.1", build: "23B5072a"),
            .watchOS(number: "26.1", build: "23S5030a"),
            .tvOS(number: "26.1", build: "23J5571a"),
            .visionOS(number: "26.1", build: "23N5041a")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2", build: "6.2.1.4.6")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1_beta_3/Xcode_26.1_beta_3_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2270558012,
                   sha1: "7f3fbf644d5b435855e64f54774608b4614b7283"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(number: "26.1",
          build: "17B5035f",
          releaseKind: .beta(2),
          date: (2025, 10, 06),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B5057c"),
            .iOS(number: "26.1", build: "23B5059c"),
            .watchOS(number: "26.1", build: "23S5017c"),
            .tvOS(number: "26.1", build: "23J5558c"),
            .visionOS(number: "26.1", build: "23N5028c")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2", build: "6.2.1.4.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1_beta_2/Xcode_26.1_beta_2_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2854220458,
                   sha1: "b6312e5d6625157959e3bca395a3014e7cae230d"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.1",
          build: "17B5035f",
          releaseKind: .beta(2),
          date: (2025, 10, 06),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B5042i"),
            .iOS(number: "26.1", build: "23B5044i"),
            .watchOS(number: "26.1", build: "23S5017c"),
            .tvOS(number: "26.1", build: "23J5558c"),
            .visionOS(number: "26.1", build: "23N5028c")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.4.1"),
            .swift(number: "6.2", build: "6.2.1.4.2")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1_beta_2/Xcode_26.1_beta_2_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2253433500,
                   sha1: "c4dc14437900293544d44ce49c6ff1d60886a34a"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(number: "26.1",
          build: "17B5025f",
          releaseKind: .beta(1),
          date: (2025, 09, 22),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B5042i"),
            .iOS(number: "26.1", build: "23B5044i"),
            .watchOS(number: "26.1", build: "23S5002i"),
            .tvOS(number: "26.1", build: "23J5543i"),
            .visionOS(number: "26.1", build: "23N5013i")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.1.2"),
            .swift(number: "6.2", build: "6.2.1.1.1")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1_beta/Xcode_26.1_beta_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2831119157,
                   sha1: "c619d1bd4f86df5050f42f47a5134696b6cdb78f"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.1",
          build: "17B5025f",
          releaseKind: .beta(1),
          date: (2025, 09, 22),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.1", build: "25B5042i"),
            .iOS(number: "26.1", build: "23B5044i"),
            .watchOS(number: "26.1", build: "23S5002i"),
            .tvOS(number: "26.1", build: "23J5543i"),
            .visionOS(number: "26.1", build: "23N5013i")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.4.1.2"),
            .swift(number: "6.2", build: "6.2.1.1.1")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.1_beta/Xcode_26.1_beta_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2234379303,
                   sha1: "dd7219aeca1dc5791eacf0782ba23d5ea89b2748"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_1-release-notes")
          ]),
    
    Xcode(number: "26.0.1",
          build: "17A400",
          releaseKind: .release,
          date: (2025, 09, 22),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.0", build: "25A352"),
            .iOS(number: "26.0", build: "23A339"),
            .watchOS(number: "26.0", build: "23R351"),
            .tvOS(number: "26.0", build: "23J352"),
            .visionOS(number: "26.0", build: "23M336")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.0.1/Xcode_26.0.1_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2826766338,
                   sha1: "906a700ec3c7157590d4aead34844c1703f54e50"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_0_1-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.0.1",
          build: "17A400",
          releaseKind: .release,
          date: (2025, 09, 22),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.0", build: "25A352"),
            .iOS(number: "26.0", build: "23A339"),
            .watchOS(number: "26.0", build: "23R351"),
            .tvOS(number: "26.0", build: "23J352"),
            .visionOS(number: "26.0", build: "23M336")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26.0.1/Xcode_26.0.1_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2229166021,
                   sha1: "dd646dd0db083333e3d21048ef4ad3227f8fd584"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26_0_1-release-notes")
          ]),
    
    Xcode(number: "26.0",
          build: "17A324",
          releaseKind: .release,
          date: (2025, 09, 15),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.0", build: "25A352"),
            .iOS(number: "26.0", build: "23A339"),
            .watchOS(number: "26.0", build: "23R351"),
            .tvOS(number: "26.0", build: "23J352"),
            .visionOS(number: "26.0", build: "23M336")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26/Xcode_26_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2827013395,
                   sha1: "1a45bc64cecd134b46adaf5ee1ed577bd2e901c2"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.0",
          build: "17A324",
          releaseKind: .release,
          date: (2025, 09, 15),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.0", build: "25A352"),
            .iOS(number: "26.0", build: "23A339"),
            .watchOS(number: "26.0", build: "23R351"),
            .tvOS(number: "26.0", build: "23J352"),
            .visionOS(number: "26.0", build: "23M336")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26/Xcode_26_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2230256043,
                   sha1: "6ff54e55537cc50c89cdc84085e4a4d151b58e9f"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(number: "26.0",
          build: "17A321",
          releaseKind: .releaseCandidate(1),
          date: (2025, 09, 09),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.0", build: "25A352"),
            .iOS(number: "26.0", build: "23A337"),
            .watchOS(number: "26.0", build: "23R351"),
            .tvOS(number: "26.0", build: "23J351"),
            .visionOS(number: "26.0", build: "23M335")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_Release_Candidate/Xcode_26_Release_Candidate_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2825647808,
                   sha1: "f6e0ca2990be217a06a3c3c18cd1e19668bcd3fa"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.0",
          build: "17A321",
          releaseKind: .releaseCandidate(1),
          date: (2025, 09, 09),
          requires: "15.6",
          sdks: [
            .macOS(number: "26.0", build: "25A352"),
            .iOS(number: "26.0", build: "23A337"),
            .watchOS(number: "26.0", build: "23R351"),
            .tvOS(number: "26.0", build: "23J351"),
            .visionOS(number: "26.0", build: "23M335")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_Release_Candidate/Xcode_26_Release_Candidate_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2227230516,
                   sha1: "a34d15dbce643221898b26673e6872b84cec9191"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(number: "26.0",
          build: "17A5305k",
          releaseKind: .beta(7),
          date: (2025, 08, 28),
          requires: "15.5",
          sdks: [
            .macOS(number: "26.0", build: "25A5344a"),
            .iOS(number: "26.0", build: "23A5324a"),
            .watchOS(number: "26.0", build: "23R5344a"),
            .tvOS(number: "26.0", build: "23J5344a"),
            .visionOS(number: "26.0", build: "23M5327a")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta_7/Xcode_26_beta_7_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2795334174,
                   sha1: "b94737c82ff755e5cbe2524ab627569ed98bda0c"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.0",
          build: "17A5305k",
          releaseKind: .beta(7),
          date: (2025, 08, 28),
          requires: "15.5",
          sdks: [
            .macOS(number: "26.0", build: "25A5344a"),
            .iOS(number: "26.0", build: "23A5324a"),
            .watchOS(number: "26.0", build: "23R5344a"),
            .tvOS(number: "26.0", build: "23J5344a"),
            .visionOS(number: "26.0", build: "23M5327a")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta_7/Xcode_26_beta_7_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2201919795,
                   sha1: "09b82fab3f7661b05681def994485e8e8ef55974"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(number: "26.0",
          build: "17A5305f",
          releaseKind: .beta(6),
          date: (2025, 08, 18),
          requires: "15.5",
          sdks: [
            .macOS(number: "26.0", build: "25A5344a"),
            .iOS(number: "26.0", build: "23A5324a"),
            .watchOS(number: "26.0", build: "23R5344a"),
            .tvOS(number: "26.0", build: "23J5344a"),
            .visionOS(number: "26.0", build: "23M5327a")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta_6/Xcode_26_beta_6_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2797555000,
                   sha1: "9bdd6dc1a5654fdbd4c432d1e2bd40266f0621bc"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.0",
          build: "17A5305f",
          releaseKind: .beta(6),
          date: (2025, 08, 18),
          requires: "15.5",
          sdks: [
            .macOS(number: "26.0", build: "25A5344a"),
            .iOS(number: "26.0", build: "23A5324a"),
            .watchOS(number: "26.0", build: "23R5344a"),
            .tvOS(number: "26.0", build: "23J5344a"),
            .visionOS(number: "26.0", build: "23M5327a")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.19.1"),
            .swift(number: "6.2", build: "6.2.0.19.9")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta_6/Xcode_26_beta_6_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2205618535,
                   sha1: "302bd70d864c102796084abde3ba628fff2e01d3"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(number: "26.0",
          build: "17A5295f",
          releaseKind: .beta(5),
          date: (2025, 08, 05),
          requires: "15.5",
          sdks: [
            .macOS(number: "26.0", build: "25A5327f"),
            .iOS(number: "26.0", build: "23A5308f"),
            .watchOS(number: "26.0", build: "23R5328f"),
            .tvOS(number: "26.0", build: "23J5327f"),
            .visionOS(number: "26.0", build: "23M5311f")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.16.4"),
            .swift(number: "6.2", build: "6.2.0.16.4")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta_5/Xcode_26_beta_5_Universal.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2805090146,
                   sha1: "a303f632a63bcaefbaef9ce9de6f74f1b0addf61"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(name: "Xcode (Apple Silicon)",
          number: "26.0",
          build: "17A5295f",
          releaseKind: .beta(5),
          date: (2025, 08, 05),
          requires: "15.5",
          sdks: [
            .macOS(number: "26.0", build: "25A5327f"),
            .iOS(number: "26.0", build: "23A5308f"),
            .watchOS(number: "26.0", build: "23R5328f"),
            .tvOS(number: "26.0", build: "23J5327f"),
            .visionOS(number: "26.0", build: "23M5311f")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.16.4"),
            .swift(number: "6.2", build: "6.2.0.16.4")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta_5/Xcode_26_beta_5_Apple_silicon.xip",
                   architectures: [.arm64],
                   sizeInBytes: 2203920520,
                   sha1: "9e2f71733915d5c3920217a49a05ab57c030056c"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(number: "26.0",
          build: "17A5285i",
          releaseKind: .beta(4),
          date: (2025, 07, 22),
          requires: "15.5",
          sdks: [
            .macOS(number: "26.0", build: "25A5316f"),
            .iOS(number: "26.0", build: "23A5297f"),
            .watchOS(number: "26.0", build: "23R5317f"),
            .tvOS(number: "26.0", build: "23J5316f"),
            .visionOS(number: "26.0", build: "23M5300f")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.14.6"),
            .swift(number: "6.2", build: "6.2.0.14.8")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta_4/Xcode_26_beta_4.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2824773004,
                   sha1: "64f30c98bc86d2d708d4d3517c5301252a991ce8"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(number: "26.0",
          build: "17A5276g",
          releaseKind: .beta(3),
          date: (2025, 07, 08),
          requires: "15.5",
          sdks: [
            .macOS(number: "26.0", build: "25A5306e"),
            .iOS(number: "26.0", build: "23A5287e"),
            .watchOS(number: "26.0", build: "23R5307e"),
            .tvOS(number: "26.0", build: "23J5306e"),
            .visionOS(number: "26.0", build: "23M5290e")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.13.4"),
            .swift(number: "6.2", build: "6.2.0.13.10")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta_3/Xcode_26_beta_3.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2885936016,
                   sha1: "1ecdf739e59785ecaf21040e627b491b17ae2ed7"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(number: "26.0",
          build: "17A5241o",
          releaseKind: .beta(2),
          date: (2025, 06, 24),
          requires: "15.4",
          sdks: [
            .macOS(number: "26.0", build: "25A5295e"),
            .iOS(number: "26.0", build: "23A5276f"),
            .watchOS(number: "26.0", build: "23R5296f"),
            .tvOS(number: "26.0", build: "23J5295f"),
            .visionOS(number: "26.0", build: "23M5279g")
          ],
          compilers: [
            .clang(number: "17.0.0", build: "1700.3.10.950"),
            .swift(number: "6.2", build: "6.2.0.10.950")
          ],
          links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta_2/Xcode_26_beta_2.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2936093213,
                   sha1: "aea21d293e486a1a59b676cb1e0671794d7b71a7"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ]),
    
    Xcode(number: "26.0",
          build: "17A5241e",
          releaseKind: .beta(1),
          date: (2025, 06, 09),
          requires: "15.4",
          sdks: [
            .macOS(number: "26.0", build: "25A5279m"),
            .iOS(number: "26.0", build: "23A5260k"),
            .watchOS(number: "26.0", build: "23R5280j"),
            .tvOS(number: "26.0", build: "23J5279j"),
            .visionOS(number: "26.0", build: "23M5263k")
          ], compilers: [
            .clang(number: "17.0.0", build: "1700.3.9.908"),
            .swift(number: "6.2", build: "6.2.0.9.909")
          ], links: [
            .xcode("https://download.developer.apple.com/Developer_Tools/Xcode_26_beta/Xcode_26_beta.xip",
                   architectures: [.arm64, .x86_64],
                   sizeInBytes: 2915448386,
                   sha1: "15a06036b7fcb16cbeff7a28d5964884e6a5de44"),
            .notes("https://developer.apple.com/documentation/xcode-release-notes/xcode-26-release-notes")
          ])
]
