package com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCDownloadTimeoutExp {
    public static final AIGCDownloadTimeoutConfig LIZ = new AIGCDownloadTimeoutConfig(false, 60000, 180000);

    public static final class AIGCDownloadTimeoutConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("per_attempt_timeout_ms")
        public final long perAttemptTimeoutMs;

        @03EW("total_timeout_ms")
        public final long totalTimeoutMs;

        public AIGCDownloadTimeoutConfig() {
            this(false, 60000L, 180000L);
        }

        public AIGCDownloadTimeoutConfig(boolean z, long j, long j2) {
            this.enable = z;
            this.perAttemptTimeoutMs = j;
            this.totalTimeoutMs = j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AIGCDownloadTimeoutConfig)) {
                return false;
            }
            AIGCDownloadTimeoutConfig aIGCDownloadTimeoutConfig = (AIGCDownloadTimeoutConfig) obj;
            return this.enable == aIGCDownloadTimeoutConfig.enable && this.perAttemptTimeoutMs == aIGCDownloadTimeoutConfig.perAttemptTimeoutMs && this.totalTimeoutMs == aIGCDownloadTimeoutConfig.totalTimeoutMs;
        }

        public final int hashCode() {
            return (((C128000fM.T2(this.enable) * 31) + C128000fM.S2(this.perAttemptTimeoutMs)) * 31) + C128000fM.S2(this.totalTimeoutMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AIGCDownloadTimeoutConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", perAttemptTimeoutMs=");
            sbLIZ.append(this.perAttemptTimeoutMs);
            sbLIZ.append(", totalTimeoutMs=");
            sbLIZ.append(this.totalTimeoutMs);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
