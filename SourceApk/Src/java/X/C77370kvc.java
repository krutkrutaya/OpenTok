package X;

import Y.AfS22S0100100_21_I1;
import Y.AfS36S1100000_17_I1;
import Y.AkS124S0000000_21_I1;
import Y.AkS178S0300000_21_I1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import zu4.m;

/* renamed from: X.0kvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77370kvc {
    public static final /* synthetic */ int LJ = 0;
    public final C0kwT LIZ;
    public final Function0<String> LIZIZ;
    public final ConcurrentHashMap<String, 0bEG> LIZJ;
    public final ConcurrentHashMap<Integer, List<C0kvQ>> LIZLLL;

    public C77370kvc() {
        throw null;
    }

    public C77370kvc(C0kwT c0kwT) {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(384);
        this.LIZ = c0kwT;
        this.LIZIZ = aFwS150S0000000_21_I1;
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = new ConcurrentHashMap<>();
    }

    public static String LIZIZ(String str, String str2, boolean z) {
        boolean z2 = false;
        if (z && m.LJIIIZ().LJIIJJI(31744, 1, "pgc_premium_paywall_cache_variant_enabled", true) == 1) {
            z2 = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str);
        sbLIZ.append('_');
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str2);
        sbLIZ.append('_');
        if (z2) {
            str3 = "premium";
        }
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        synchronized (this.LIZLLL) {
            List<C0kvQ> list2 = this.LIZLLL.get(Integer.valueOf(i));
            if (list2 == null) {
                list2 = C03FD.INSTANCE;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(list2.size() + list.size());
            for (C0kvQ c0kvQ : list2) {
                linkedHashMap.put(new 05PE(c0kvQ.LIZIZ, c0kvQ.LJIIIZ, c0kvQ.LJIIJ), c0kvQ);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0kvQ c0kvQ2 = (C0kvQ) it.next();
                linkedHashMap.put(new 05PE(c0kvQ2.LIZIZ, c0kvQ2.LJIIIZ, c0kvQ2.LJIIJ), c0kvQ2);
            }
            this.LIZLLL.put(Integer.valueOf(i), C03SI.LLIIL(linkedHashMap.values()));
        }
    }

    public final 06pK<0bEG> LIZJ(C77380kvd c77380kvd, boolean z) throws JSONException {
        0bEG r0;
        String strLIZIZ = LIZIZ(c77380kvd.LIZJ, c77380kvd.LIZLLL, c77380kvd.LJII);
        if (z && (r0 = this.LIZJ.get(strLIZIZ)) != null) {
            return 06pK.LJIL(r0);
        }
        String strInvoke = c77380kvd.LJ;
        if (strInvoke == null) {
            strInvoke = this.LIZIZ.invoke();
        }
        String strLIZ = C77390kve.LIZ(c77380kvd);
        04ex r5 = new 04ex();
        r5.put("business_line", Integer.valueOf(c77380kvd.LIZIZ.getValue()));
        r5.put("scene", c77380kvd.LIZ);
        String str = c77380kvd.LIZLLL;
        if (str != null && str.length() > 0) {
            r5.put("creator_id", str);
        }
        String str2 = c77380kvd.LIZJ;
        if (str2 != null && str2.length() > 0) {
            r5.put("spu_id", str2);
        }
        String str3 = c77380kvd.LJI;
        if (str3 != null && str3.length() > 0) {
            r5.put("item_id", str3);
        }
        Map mapLIZIZ = 02y8.LIZIZ(r5);
        long jLIZLLL = C0l0V.LIZLLL("prefetch_config", null, null, null, mapLIZIZ, 30);
        C0kwT c0kwT = this.LIZ;
        String str4 = c77380kvd.LIZ;
        int value = c77380kvd.LIZIZ.getValue();
        return c0kwT.LIZ(str4, Integer.valueOf(value), strLIZ, c77380kvd.LIZLLL, Boolean.valueOf(C77360kvb.LIZIZ.LJIILLIIL()), strInvoke, c77380kvd.LJFF, c77380kvd.LJI).LJJ(new AkS124S0000000_21_I1(c77380kvd, strInvoke, 1)).LJIILLIIL(new AfS22S0100100_21_I1(jLIZLLL, mapLIZIZ, 0)).LJIILIIL(new AfS22S0100100_21_I1(jLIZLLL, mapLIZIZ, 1)).LJIJ(new AkS178S0300000_21_I1(c77380kvd, mapLIZIZ, this, 0)).LJIILLIIL(new AfS36S1100000_17_I1(this, strLIZIZ, 0));
    }
}
