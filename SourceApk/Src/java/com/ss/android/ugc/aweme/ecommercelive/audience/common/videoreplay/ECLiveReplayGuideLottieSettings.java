package com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ECLiveReplayGuideLottieSettings {
    public static final ECLiveReplayGuideLottieConfig LIZ = new ECLiveReplayGuideLottieConfig(new ECLiveReplayLottieUrls("https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuptbzuvj_aulauvj_ljylttvjl/ljhwZthlaukjlkulzlp/ec_live_replay_lottie_urls/ecommercelive_replay_double_tap_guide_hand.json.zip"));

    public static final class ECLiveReplayGuideLottieConfig {

        @03EW("ec_live_replay_lottie_urls")
        public final ECLiveReplayLottieUrls lottieUrls;

        public ECLiveReplayGuideLottieConfig() {
            this(new ECLiveReplayLottieUrls("https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuptbzuvj_aulauvj_ljylttvjl/ljhwZthlaukjlkulzlp/ec_live_replay_lottie_urls/ecommercelive_replay_double_tap_guide_hand.json.zip"));
        }

        public ECLiveReplayGuideLottieConfig(ECLiveReplayLottieUrls eCLiveReplayLottieUrls) {
            this.lottieUrls = eCLiveReplayLottieUrls;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ECLiveReplayGuideLottieConfig) && Intrinsics.LJI(this.lottieUrls, ((ECLiveReplayGuideLottieConfig) obj).lottieUrls);
        }

        public final int hashCode() {
            ECLiveReplayLottieUrls eCLiveReplayLottieUrls = this.lottieUrls;
            if (eCLiveReplayLottieUrls == null) {
                return 0;
            }
            return eCLiveReplayLottieUrls.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLiveReplayGuideLottieConfig(lottieUrls=");
            sbLIZ.append(this.lottieUrls);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ECLiveReplayLottieUrls {

        @03EW("double_tap_guide_hand")
        public final String doubleTapGuideHand;

        public ECLiveReplayLottieUrls() {
            this("https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuptbzuvj_aulauvj_ljylttvjl/ljhwZthlaukjlkulzlp/ec_live_replay_lottie_urls/ecommercelive_replay_double_tap_guide_hand.json.zip");
        }

        public ECLiveReplayLottieUrls(String str) {
            this.doubleTapGuideHand = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ECLiveReplayLottieUrls) && Intrinsics.LJI(this.doubleTapGuideHand, ((ECLiveReplayLottieUrls) obj).doubleTapGuideHand);
        }

        public final int hashCode() {
            String str = this.doubleTapGuideHand;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLiveReplayLottieUrls(doubleTapGuideHand=");
            sbLIZ.append(this.doubleTapGuideHand);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
