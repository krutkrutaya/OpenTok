package com.ss.android.ugc.aweme.ab;

import X.02zH;
import X.03EW;
import X.048Z;
import X.C0KUL;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveCrossScenePlayerHandoverExp {
    public static final Config LIZ = new Config(false, false, false, 0, 300, false, 3);
    public static final 02zH LIZIZ = 048Z.LIZ(new C0KUL());

    public static final class Config {

        @03EW("enable_failure_circuit_breaker")
        public final boolean enableFailureCircuitBreaker;

        @03EW("enable_inbox")
        public final boolean enableInbox;

        @03EW("enable_toplive")
        public final boolean enableTopLive;

        @03EW("enable_video_head")
        public final boolean enableVideoHead;

        @03EW("failure_circuit_breaker_threshold")
        public final int failureCircuitBreakerThreshold;

        @03EW("frame_snapshot_max_age_ms")
        public final long frameSnapshotMaxAgeMs;

        @03EW("frame_snapshot_scene_mask")
        public final int frameSnapshotSceneMask;

        public Config() {
            this(false, false, false, 0, 300L, false, 3);
        }

        public Config(boolean z, boolean z2, boolean z3, int i, long j, boolean z4, int i2) {
            this.enableTopLive = z;
            this.enableInbox = z2;
            this.enableVideoHead = z3;
            this.frameSnapshotSceneMask = i;
            this.frameSnapshotMaxAgeMs = j;
            this.enableFailureCircuitBreaker = z4;
            this.failureCircuitBreakerThreshold = i2;
        }
    }

    public static boolean LIZ() {
        return LIZIZ().enableTopLive;
    }

    public static Config LIZIZ() {
        return (Config) LIZIZ.getValue();
    }
}
