package com.ss.android.ugc.aweme.aikit.experiments;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AIKitDebugConfigExp {
    public static final AIKitDebugConfig LIZ = new AIKitDebugConfig(false, true);

    public static final class AIKitDebugConfig {

        @03EW("generation_fail_auto_analysis")
        public final boolean generationFailAutoAnalysis;

        @03EW("generation_fail_auto_dialog")
        public final boolean generationFailAutoDialog;

        public AIKitDebugConfig() {
            this(false, true);
        }

        public AIKitDebugConfig(boolean z, boolean z2) {
            this.generationFailAutoDialog = z;
            this.generationFailAutoAnalysis = z2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AIKitDebugConfig)) {
                return false;
            }
            AIKitDebugConfig aIKitDebugConfig = (AIKitDebugConfig) obj;
            return this.generationFailAutoDialog == aIKitDebugConfig.generationFailAutoDialog && this.generationFailAutoAnalysis == aIKitDebugConfig.generationFailAutoAnalysis;
        }

        public final int hashCode() {
            return (00fM.T2(this.generationFailAutoDialog) * 31) + 00fM.T2(this.generationFailAutoAnalysis);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AIKitDebugConfig(generationFailAutoDialog=");
            sbLIZ.append(this.generationFailAutoDialog);
            sbLIZ.append(", generationFailAutoAnalysis=");
            sbLIZ.append(this.generationFailAutoAnalysis);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
