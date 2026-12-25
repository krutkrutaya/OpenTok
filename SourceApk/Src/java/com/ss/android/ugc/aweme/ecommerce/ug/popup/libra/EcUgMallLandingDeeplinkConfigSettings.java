package com.ss.android.ugc.aweme.ecommerce.ug.popup.libra;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcUgMallLandingDeeplinkConfigSettings {
    public static final EcUgMallLandingDeeplinkConfigModel LIZ;
    public static final EcUgMallLandingDeeplinkConfigModel LIZIZ;

    public static final class EcUgMallLandingDeeplinkConfigModel {

        @03EW("reset_host_to_aweme")
        public final boolean resetHostToAweme;

        public EcUgMallLandingDeeplinkConfigModel() {
            this(false);
        }

        public EcUgMallLandingDeeplinkConfigModel(boolean z) {
            this.resetHostToAweme = z;
        }
    }

    static {
        EcUgMallLandingDeeplinkConfigModel ecUgMallLandingDeeplinkConfigModel = new EcUgMallLandingDeeplinkConfigModel(false);
        LIZ = ecUgMallLandingDeeplinkConfigModel;
        try {
            EcUgMallLandingDeeplinkConfigModel ecUgMallLandingDeeplinkConfigModel2 = (EcUgMallLandingDeeplinkConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_ug_mall_landing_deeplink_config", EcUgMallLandingDeeplinkConfigModel.class, ecUgMallLandingDeeplinkConfigModel);
            if (ecUgMallLandingDeeplinkConfigModel2 != null) {
                ecUgMallLandingDeeplinkConfigModel = ecUgMallLandingDeeplinkConfigModel2;
            }
        } catch (Throwable unused) {
            ecUgMallLandingDeeplinkConfigModel = LIZ;
        }
        LIZIZ = ecUgMallLandingDeeplinkConfigModel;
    }
}
