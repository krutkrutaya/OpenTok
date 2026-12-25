package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StickPointRecommendMusicTimeOutOpt {
    public static final StickPointRecommendMusicTimeOutOptConfig LIZ = new StickPointRecommendMusicTimeOutOptConfig(false, 700, 500);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(285));

    public static final class StickPointRecommendMusicTimeOutOptConfig {

        @03EW("is_enable")
        public final boolean isEnable;

        @03EW("request_timeout_ms")
        public final long requestTimeoutMs;

        @03EW("upload_frame_timeout_ms")
        public final long uploadFrameTimeoutMs;

        public StickPointRecommendMusicTimeOutOptConfig() {
            this(false, 700L, 500L);
        }

        public StickPointRecommendMusicTimeOutOptConfig(boolean z, long j, long j2) {
            this.isEnable = z;
            this.uploadFrameTimeoutMs = j;
            this.requestTimeoutMs = j2;
        }
    }
}
