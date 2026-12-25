package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DanmakuUIPerfConf {
    public static final Config LIZ = new Config(true, Mp4ScreenVideoLoadTimeout.CONTROL, 10);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(58));

    public static final class Config {
        public final boolean enable;

        @03EW("frame_size")
        public final int frameSize;

        @03EW("frame_start")
        public final long frameStart;

        public Config() {
            this(true, Mp4ScreenVideoLoadTimeout.CONTROL, 10);
        }

        public Config(boolean z, long j, int i) {
            this.enable = z;
            this.frameStart = j;
            this.frameSize = i;
        }
    }
}
