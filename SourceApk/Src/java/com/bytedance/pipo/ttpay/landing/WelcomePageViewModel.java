package com.bytedance.pipo.ttpay.landing;

import X.030D;
import X.030F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0FEp;
import X.C1G6V;
import X.C1GDG;
import X.C248921GBq;
import X.C754102y9;
import com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageViewModel;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WelcomePageViewModel extends DynamicPageViewModel<C1GDG> {
    public final 055q LL = new 055q(true, new 08ur(this, C248921GBq.class, "KEY_ARG_LANDING"));
    public final Map<String, String> LLJJIJI = new LinkedHashMap();
    public StellarChunk LLJJIJIIJIL;

    public static void La3(int i, String str) {
        try {
            C1G6V.LIZLLL("rd_pipo_lottie_download", C754102y9.LJIIJJI(new Pair("load_result", String.valueOf(i)), new Pair("url", str), new Pair("page_id", "landing_page")));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final Map<String, String> Ka3() {
        String str;
        String str2;
        String str3;
        Map<String, String> map = this.LLJJIJI;
        String str4 = "";
        if (map != null) {
            C248921GBq c248921GBq = (C248921GBq) this.LL.getValue();
            if (c248921GBq == null || (str3 = c248921GBq.LL) == null) {
                str3 = "";
            }
            map.put("enter_from", str3);
        }
        Map<String, String> map2 = this.LLJJIJI;
        if (map2 != null) {
            C248921GBq c248921GBq2 = (C248921GBq) this.LL.getValue();
            if (c248921GBq2 == null || (str2 = c248921GBq2.LLJJIJI) == null) {
                str2 = "";
            }
            map2.put("previous_page_id", str2);
        }
        Map<String, String> map3 = this.LLJJIJI;
        if (map3 != null) {
            C248921GBq c248921GBq3 = (C248921GBq) this.LL.getValue();
            if (c248921GBq3 != null && (str = c248921GBq3.LLJJIJIIJIL) != null) {
                str4 = str;
            }
            map3.put("trace_id", str4);
        }
        Map<String, String> map4 = this.LLJJIJI;
        if (map4 != null) {
            map4.put("timestamp_collect", String.valueOf(System.currentTimeMillis()));
        }
        Map<String, String> map5 = this.LLJJIJI;
        if (map5 != null) {
            map5.put("country_code", 0FEp.LJIIIIZZ().getPriorityRegion());
        }
        return this.LLJJIJI;
    }

    public final void Ma3(Map<String, String> map) {
        Map<String, String> mapKa3 = Ka3();
        if (mapKa3 != null) {
            map.putAll(mapKa3);
        }
        map.put("event_type", "leave");
        C1G6V.LIZLLL("pipo_page_stay", map);
    }

    public final 06Kn defaultState() {
        return new C1GDG(0);
    }
}
