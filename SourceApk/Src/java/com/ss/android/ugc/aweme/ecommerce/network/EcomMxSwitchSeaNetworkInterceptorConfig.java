package com.ss.android.ugc.aweme.ecommerce.network;

import X.03D8;
import X.03EW;
import X.03SI;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Set;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcomMxSwitchSeaNetworkInterceptorConfig {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;

    public static final class EcomMxSwitchSeaNetworkInterceptorModel {

        @03EW("hosts")
        public String hosts;

        @03EW("paths")
        public String paths;

        public EcomMxSwitchSeaNetworkInterceptorModel() {
            this("", "");
        }

        public EcomMxSwitchSeaNetworkInterceptorModel(String str, String str2) {
            this.hosts = str;
            this.paths = str2;
        }
    }

    static {
        EcomMxSwitchSeaNetworkInterceptorModel ecomMxSwitchSeaNetworkInterceptorModel = new EcomMxSwitchSeaNetworkInterceptorModel("", "");
        EcomMxSwitchSeaNetworkInterceptorModel ecomMxSwitchSeaNetworkInterceptorModel2 = (EcomMxSwitchSeaNetworkInterceptorModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_mx_net_interceptor_switch_config", EcomMxSwitchSeaNetworkInterceptorModel.class, ecomMxSwitchSeaNetworkInterceptorModel);
        if (ecomMxSwitchSeaNetworkInterceptorModel2 != null) {
            ecomMxSwitchSeaNetworkInterceptorModel = ecomMxSwitchSeaNetworkInterceptorModel2;
        }
        String str = ecomMxSwitchSeaNetworkInterceptorModel.hosts;
        LIZ = c0.LJJJJJ(str) ? 03D8.INSTANCE : 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
        String str2 = ecomMxSwitchSeaNetworkInterceptorModel.paths;
        LIZIZ = c0.LJJJJJ(str2) ? 03D8.INSTANCE : 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6));
    }
}
