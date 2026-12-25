package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C128000fM;
import X.C140300Qoe;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentAudioTargetLoudnessExp {
    public static final BalanceConfig LIZ = new BalanceConfig(false, -12.0d);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C140300Qoe());

    public static final class BalanceConfig {

        @03EW("enable_balance")
        public final boolean enable;

        @03EW("target_loudness")
        public final double targetLoudness;

        public BalanceConfig(boolean z, double d) {
            this.enable = z;
            this.targetLoudness = d;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BalanceConfig)) {
                return false;
            }
            BalanceConfig balanceConfig = (BalanceConfig) obj;
            return this.enable == balanceConfig.enable && Double.compare(this.targetLoudness, balanceConfig.targetLoudness) == 0;
        }

        public final int hashCode() {
            return (C128000fM.T2(this.enable) * 31) + C128000fM.R2(this.targetLoudness);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BalanceConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", targetLoudness=");
            sbLIZ.append(this.targetLoudness);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
