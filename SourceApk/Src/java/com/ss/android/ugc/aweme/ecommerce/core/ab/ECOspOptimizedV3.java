package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECOspOptimizedV3 {
    public static final EComOSPPreviewConfig LIZ;

    public static final class EComOSPPreviewConfig {

        @03EW("ecom_osp_preview")
        public final Boolean isPreview;

        public EComOSPPreviewConfig() {
            this(Boolean.FALSE);
        }

        public EComOSPPreviewConfig(Boolean bool) {
            this.isPreview = bool;
        }
    }

    static {
        new ECOspOptimizedV3();
        LIZ = new EComOSPPreviewConfig(Boolean.FALSE);
    }

    public static final boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        EComOSPPreviewConfig eComOSPPreviewConfig = LIZ;
        EComOSPPreviewConfig eComOSPPreviewConfig2 = (EComOSPPreviewConfig) mVarLJIIIZ.LJIJI(EComOSPPreviewConfig.class, eComOSPPreviewConfig, "ecom_osp_second_on_v3", true);
        if (eComOSPPreviewConfig2 != null) {
            eComOSPPreviewConfig = eComOSPPreviewConfig2;
        }
        Boolean bool = eComOSPPreviewConfig.isPreview;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
