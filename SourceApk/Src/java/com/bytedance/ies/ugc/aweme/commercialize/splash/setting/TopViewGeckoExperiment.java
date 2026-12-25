package com.bytedance.ies.ugc.aweme.commercialize.splash.setting;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TopViewGeckoExperiment {
    public static final /* synthetic */ int LIZ = 0;

    public static final class GeckoOptimizeSetting {

        @03EW("did_optimize")
        public final boolean didOptimize;

        @03EW("expire_time_for_long_time_channel")
        public final Long longTimeBuffer;

        @03EW("long_time_channel")
        public final List<String> longTimeChannel;

        @03EW("normal_buffer")
        public final long normalBuffer;

        public GeckoOptimizeSetting(boolean z, long j, List<String> list, Long l) {
            this.didOptimize = z;
            this.normalBuffer = j;
            this.longTimeChannel = list;
            this.longTimeBuffer = l;
        }
    }
}
