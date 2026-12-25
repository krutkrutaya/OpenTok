package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreationAutoVolumeAdjustmentOpt {
    public static final AutoVolumeAdjustmentConfig LIZ = new AutoVolumeAdjustmentConfig(false, 0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f)}), 0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f)}));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(594));

    public static final class AutoVolumeAdjustmentConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("volume_with_earphone")
        public final List<Float> volumeWithEarphone;

        @03EW("volume_without_earphone")
        public final List<Float> volumeWithoutEarphone;

        public AutoVolumeAdjustmentConfig() {
            this(false, 0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f)}), 0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f)}));
        }

        public AutoVolumeAdjustmentConfig(boolean z, List<Float> list, List<Float> list2) {
            this.enable = z;
            this.volumeWithoutEarphone = list;
            this.volumeWithEarphone = list2;
        }
    }
}
