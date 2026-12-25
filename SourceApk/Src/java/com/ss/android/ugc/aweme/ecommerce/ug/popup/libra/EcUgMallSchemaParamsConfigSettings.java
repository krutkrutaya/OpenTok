package com.ss.android.ugc.aweme.ecommerce.ug.popup.libra;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C45300FNc;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcUgMallSchemaParamsConfigSettings {
    public static final EcUgMallSchemaParamsConfig LIZ = new EcUgMallSchemaParamsConfig(null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C45300FNc());

    public static final class EcUgMallSchemaParamsConfig {

        @03EW("params_config")
        public List<EcUgMallSchemaParamsModel> paramsConfig;

        public EcUgMallSchemaParamsConfig() {
            this(null);
        }

        public EcUgMallSchemaParamsConfig(List<EcUgMallSchemaParamsModel> list) {
            this.paramsConfig = list;
        }
    }
}
