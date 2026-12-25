package com.bytedance.ies.ugc.aweme.network;

import X.03ic;
import X.03nT;
import X.C116306Kr;
import X.C135506Sb;
import X.InterfaceC118206Lk;
import com.bytedance.helios.network.ttnet.TTNetMonitorInterceptor;
import com.bytedance.ies.ugc.aweme.network.interceptor.PnSIsolationZoneInterceptor;
import com.bytedance.ies.ugc.aweme.network.interceptor.PnsZoneConfig;
import com.bytedance.retrofit2.Retrofit;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTRetrofit implements InterfaceC118206Lk {
    public static final 03nT<String, Retrofit> LIZ = new 03nT<>(10);
    public Retrofit retrofit;

    public TTRetrofit(C116306Kr c116306Kr) {
        Integer num;
        if (((Boolean) 03ic.LJ.getValue()).booleanValue() && (!c116306Kr.LIZ.contains("webcast"))) {
            String strValueOf = String.valueOf(c116306Kr.hashCode());
            03nT<String, Retrofit> r1 = LIZ;
            Retrofit retrofit = (Retrofit) r1.LIZIZ(strValueOf);
            this.retrofit = retrofit;
            if (retrofit == null) {
                Retrofit retrofitLIZIZ = RetrofitFactory.LIZ.LIZIZ(c116306Kr);
                this.retrofit = retrofitLIZIZ;
                r1.LIZLLL(strValueOf, retrofitLIZIZ);
            }
        } else {
            this.retrofit = RetrofitFactory.LIZ.LIZIZ(c116306Kr);
        }
        PnsZoneConfig pnsZoneConfig = (PnsZoneConfig) C135506Sb.LIZIZ.getValue();
        if ((pnsZoneConfig == null ? C135506Sb.LIZ : pnsZoneConfig).enableRemoveInterceptors && (num = c116306Kr.LJIIJ) != null && 3 == num.intValue()) {
            List list = this.retrofit.LJIIIIZZ;
            list.removeAll(list);
            this.retrofit.LJIIIIZZ.add(new PnSIsolationZoneInterceptor(3, true));
            this.retrofit.LJIIIIZZ.add(new TTNetMonitorInterceptor("QAtMWRYoUMzVQQ=="));
        }
    }

    @Override // X.InterfaceC118206Lk
    public final <T> T create(Class<T> cls) {
        return (T) this.retrofit.LIZ(cls);
    }
}
