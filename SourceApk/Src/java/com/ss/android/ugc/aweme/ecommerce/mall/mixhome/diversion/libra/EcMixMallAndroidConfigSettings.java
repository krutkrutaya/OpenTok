package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.libra;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMixMallAndroidConfigSettings {
    public static final EcMixMallAndroidConfigModel LIZ;
    public static final EcMixMallAndroidConfigModel LIZIZ;

    public static final class EcMixMallAndroidConfigModel {

        @03EW("bubble_find_parent_max_depth")
        public final int bubbleFindParentMaxDepth;

        @03EW("bubble_refresh_frame_interval")
        public final long bubbleRefreshFrameInterval;

        public EcMixMallAndroidConfigModel() {
            this(0L, 3);
        }

        public EcMixMallAndroidConfigModel(long j, int i) {
            this.bubbleRefreshFrameInterval = j;
            this.bubbleFindParentMaxDepth = i;
        }
    }

    static {
        EcMixMallAndroidConfigModel ecMixMallAndroidConfigModel = new EcMixMallAndroidConfigModel(0L, 3);
        LIZ = ecMixMallAndroidConfigModel;
        try {
            EcMixMallAndroidConfigModel ecMixMallAndroidConfigModel2 = (EcMixMallAndroidConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_mix_mall_android_config", EcMixMallAndroidConfigModel.class, ecMixMallAndroidConfigModel);
            if (ecMixMallAndroidConfigModel2 != null) {
                ecMixMallAndroidConfigModel = ecMixMallAndroidConfigModel2;
            }
        } catch (Throwable unused) {
            ecMixMallAndroidConfigModel = LIZ;
        }
        LIZIZ = ecMixMallAndroidConfigModel;
    }
}
