package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFypPerfOptSetting {
    public static final PlayableFypPerfOptSetting LIZ = new PlayableFypPerfOptSetting();
    public static final ConfigModel LIZIZ = new ConfigModel(null, null, null, null, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(158));

    public static final class ConfigModel {

        @03EW("enable_age_gate_align")
        public final Boolean enableAgeGateAlign;

        @03EW("enable_cold_boot_defer")
        public final Boolean enableColdBootDefer;

        @03EW("enable_lifecycle_pause_fix")
        public final Boolean enableLifecyclePauseFix;

        @03EW("enable_preload_delay_and_sort")
        public final Boolean enablePreloadDelayAndSort;

        @03EW("enabled")
        public final Boolean enabled;

        public ConfigModel() {
            this(null, null, null, null, null);
        }

        public ConfigModel(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
            this.enabled = bool;
            this.enablePreloadDelayAndSort = bool2;
            this.enableColdBootDefer = bool3;
            this.enableAgeGateAlign = bool4;
            this.enableLifecyclePauseFix = bool5;
        }
    }
}
