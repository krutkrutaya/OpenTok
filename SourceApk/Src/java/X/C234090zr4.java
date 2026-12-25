package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0zr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234090zr4 {
    public static Map LIZ(n nVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : nVar.entrySet()) {
            k kVar = (k) entry.getValue();
            if (kVar != null && (kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                linkedHashMap.put(entry.getKey(), kVar.LJIJJ());
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d A[Catch: all -> 0x013a, TRY_ENTER, TryCatch #0 {all -> 0x013a, blocks: (B:5:0x0004, B:8:0x000e, B:10:0x0018, B:12:0x001d, B:14:0x0027, B:23:0x003d, B:25:0x0045, B:27:0x004d, B:43:0x008e, B:45:0x00ad, B:47:0x00b9, B:49:0x00c3, B:53:0x00cc, B:55:0x00d0, B:57:0x00da, B:60:0x00e1, B:62:0x00e5, B:63:0x00e9, B:64:0x00f1, B:65:0x00f2, B:66:0x00fa, B:67:0x00fb, B:68:0x0103, B:69:0x0104, B:70:0x010c, B:71:0x010d, B:72:0x0115, B:30:0x0057, B:31:0x005b, B:33:0x0061, B:35:0x0074, B:73:0x0116, B:74:0x011e, B:75:0x011f, B:76:0x0127, B:77:0x0128, B:78:0x0130, B:79:0x0131, B:80:0x0139), top: B:90:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011f A[Catch: all -> 0x013a, TryCatch #0 {all -> 0x013a, blocks: (B:5:0x0004, B:8:0x000e, B:10:0x0018, B:12:0x001d, B:14:0x0027, B:23:0x003d, B:25:0x0045, B:27:0x004d, B:43:0x008e, B:45:0x00ad, B:47:0x00b9, B:49:0x00c3, B:53:0x00cc, B:55:0x00d0, B:57:0x00da, B:60:0x00e1, B:62:0x00e5, B:63:0x00e9, B:64:0x00f1, B:65:0x00f2, B:66:0x00fa, B:67:0x00fb, B:68:0x0103, B:69:0x0104, B:70:0x010c, B:71:0x010d, B:72:0x0115, B:30:0x0057, B:31:0x005b, B:33:0x0061, B:35:0x0074, B:73:0x0116, B:74:0x011e, B:75:0x011f, B:76:0x0127, B:77:0x0128, B:78:0x0130, B:79:0x0131, B:80:0x0139), top: B:90:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234090zr4.LIZIZ(java.lang.String):java.util.Map");
    }

    public static C234080zr3 LIZJ(String str) {
        C234080zr3 c234080zr3;
        C234080zr3 c234080zr32;
        Object objLIZLLL;
        try {
            objLIZLLL = 0qho.LIZLLL(n.class, str);
        } catch (Throwable th) {
            c234080zr3 = new 030F(th);
            030D.constructor-impl(c234080zr3);
            c234080zr32 = c234080zr3;
        }
        if (objLIZLLL == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        n nVar = (n) objLIZLLL;
        String strLIZLLL = LIZLLL(nVar, "tiktok_shop_id");
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        String strLIZLLL2 = LIZLLL(nVar, "tiktok_spu_id");
        if (strLIZLLL2 == null) {
            strLIZLLL2 = "";
        }
        String strLIZLLL3 = LIZLLL(nVar, "product_id");
        if (strLIZLLL3 == null) {
            strLIZLLL3 = "";
        }
        String strLIZLLL4 = LIZLLL(nVar, "external_product_id");
        if (strLIZLLL4 == null) {
            strLIZLLL4 = "";
        }
        String strLIZLLL5 = LIZLLL(nVar, "ac_ad_type");
        Integer numLJIIJJI = strLIZLLL5 != null ? 02xx.LJIIJJI(strLIZLLL5) : null;
        String strLIZLLL6 = LIZLLL(nVar, "adv_id");
        String str2 = strLIZLLL6 != null ? strLIZLLL6 : "";
        String strLIZLLL7 = LIZLLL(nVar, "open_loop_url");
        String strLIZLLL8 = LIZLLL(nVar, "open_loop_cid");
        String strLIZLLL9 = LIZLLL(nVar, "open_loop_pid");
        String strLIZLLL10 = LIZLLL(nVar, "open_loop_product_platform_id");
        String strLIZLLL11 = LIZLLL(nVar, "protocol_type");
        c234080zr3 = new C234080zr3(strLIZLLL, strLIZLLL2, strLIZLLL3, strLIZLLL4, numLJIIJJI, str2, strLIZLLL7, strLIZLLL8, strLIZLLL9, strLIZLLL10, strLIZLLL11 != null ? 02xx.LJIIJJI(strLIZLLL11) : null, LIZ(nVar));
        030D.constructor-impl(c234080zr3);
        c234080zr32 = c234080zr3;
        return 030D.isFailure-impl(c234080zr3) ? null : c234080zr32;
    }

    public static String LIZLLL(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m) || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        return kVarLJJIIJ.LJIJJ();
    }
}
