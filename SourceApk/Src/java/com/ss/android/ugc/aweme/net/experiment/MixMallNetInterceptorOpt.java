package com.ss.android.ugc.aweme.net.experiment;

import X.C03D8;
import X.C03EW;
import X.C03SI;
import java.util.Set;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MixMallNetInterceptorOpt {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;

    public static final class MixMallNetInterceptorOptConfig {

        @C03EW("hosts")
        public String hosts;

        @C03EW("paths")
        public String paths;

        public MixMallNetInterceptorOptConfig() {
            this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }

        public MixMallNetInterceptorOptConfig(String str, String str2) {
            this.hosts = str;
            this.paths = str2;
        }

        public final void setHosts(String str) {
            this.hosts = str;
        }

        public final void setPaths(String str) {
            this.paths = str;
        }
    }

    static {
        MixMallNetInterceptorOptConfig mixMallNetInterceptorOptConfig = new MixMallNetInterceptorOptConfig(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        MixMallNetInterceptorOptConfig mixMallNetInterceptorOptConfig2 = (MixMallNetInterceptorOptConfig) m.LJIIIZ().LJIJI(MixMallNetInterceptorOptConfig.class, mixMallNetInterceptorOptConfig, "mix_mall_net_interceptor_opt", true);
        if (mixMallNetInterceptorOptConfig2 != null) {
            mixMallNetInterceptorOptConfig = mixMallNetInterceptorOptConfig2;
        }
        String str = mixMallNetInterceptorOptConfig.hosts;
        LIZ = c0.LJJJJJ(str) ? C03D8.INSTANCE : C03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
        String str2 = mixMallNetInterceptorOptConfig.paths;
        LIZIZ = c0.LJJJJJ(str2) ? C03D8.INSTANCE : C03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6));
    }
}
