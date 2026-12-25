package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C41780NiE;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcomVideoOptAB {
    public static final EcVideoOptConfig LIZ = new EcVideoOptConfig(false, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C41780NiE());

    public static final class EcVideoOptConfig {

        @03EW("ec_video_sr_predict_enable")
        public final boolean ecVideoSRPredictEnable;

        @03EW("ec_video_sr_entrances")
        public final List<String> ecVideoSrEntrances;

        public EcVideoOptConfig() {
            this(false, null);
        }

        public EcVideoOptConfig(boolean z, List<String> list) {
            this.ecVideoSRPredictEnable = z;
            this.ecVideoSrEntrances = list;
        }
    }
}
