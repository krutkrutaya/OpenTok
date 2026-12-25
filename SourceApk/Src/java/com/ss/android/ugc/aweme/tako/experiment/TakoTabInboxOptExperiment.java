package com.ss.android.ugc.aweme.tako.experiment;

import X.02zF;
import X.02zH;
import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTabInboxOptExperiment {
    public static final TakoTabInboxOptExperiment LIZ = new TakoTabInboxOptExperiment();
    public static final Config LIZIZ = new Config(null, false, false, false, false, 0, false, 0, 255, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(425));

    public static final class Config {

        @03EW("class_warmup")
        public final boolean classWarmup;

        @03EW("delay_bottom_input")
        public final boolean delayBottomInput;

        @03EW("enter_method")
        public final Set<String> enterMethod;

        @03EW("gc_block")
        public final boolean gcBlock;

        @03EW("gc_block_duration")
        public final long gcBlockDuration;

        @03EW("jit_block")
        public final boolean jitBlock;

        @03EW("jit_block_duration")
        public final long jitBlockDuration;

        @03EW("preload_processor_protocol")
        public final boolean preloadProcessorProtocol;

        public Config() {
            this(null, false, false, false, false, 0L, false, 0L, 255, null);
        }

        public Config(Set<String> set, boolean z, boolean z2, boolean z3, boolean z4, long j, boolean z5, long j2) {
            this.enterMethod = set;
            this.delayBottomInput = z;
            this.classWarmup = z2;
            this.preloadProcessorProtocol = z3;
            this.jitBlock = z4;
            this.jitBlockDuration = j;
            this.gcBlock = z5;
            this.gcBlockDuration = j2;
        }

        public Config(Set set, boolean z, boolean z2, boolean z3, boolean z4, long j, boolean z5, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3, (i & 16) != 0 ? false : z4, (i & 32) != 0 ? 0L : j, (i & 64) == 0 ? z5 : false, (i & 128) == 0 ? j2 : 0L);
        }
    }

    public static Config LIZ() {
        return (Config) LIZJ.getValue();
    }

    public static boolean LIZIZ(String str) {
        Set<String> set = LIZ().enterMethod;
        if (set.isEmpty()) {
            return false;
        }
        if (set.contains("*")) {
            return true;
        }
        return str != null && set.contains(str);
    }
}
