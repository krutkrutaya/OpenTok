package X;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0zxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237980zxL {
    public static final Type LIZ = new TypeToken<Map<String, ? extends String>>() { // from class: X.0zxM
    }.getType();

    /* JADX WARN: Removed duplicated region for block: B:35:0x00bc A[PHI: r1
  0x00bc: PHI (r1v24 java.lang.String) = (r1v20 java.lang.String), (r1v25 java.lang.String) binds: [B:45:0x010b, B:34:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010e A[PHI: r1
  0x010e: PHI (r1v21 java.lang.String) = (r1v20 java.lang.String), (r1v24 java.lang.String), (r1v24 java.lang.String) binds: [B:45:0x010b, B:36:0x00be, B:38:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent LIZ(X.C238920zyr r41) {
        /*
            Method dump skipped, instructions count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237980zxL.LIZ(X.0zyr):com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent");
    }

    public static C238650zyQ LIZIZ(C238920zyr c238920zyr) {
        String string = c0.LJLJJI(c238920zyr.LIZ.LIZ).toString();
        if (c0.LJJJJJ(string)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (C238320zxt c238320zxt : c238920zyr.LIZIZ) {
            String string2 = c0.LJLJJI(c238320zxt.LIZ).toString();
            String string3 = c0.LJLJJI(c238320zxt.LIZIZ).toString();
            if (!c0.LJJJJJ(string2) || !c0.LJJJJJ(string3)) {
                arrayList.add(string2);
                arrayList2.add(string3);
            }
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            return null;
        }
        return new C238650zyQ(string, arrayList, arrayList2);
    }

    public static Map LIZJ(C238320zxt c238320zxt) {
        String str = c238320zxt.LJIILLIIL;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        Map map = (Map) 0qho.LIZJ(str, LIZ);
        return map == null ? 02y9.LJII() : map;
    }

    public static void LIZLLL(String str, String str2, Map map) {
        CharSequence charSequence = (CharSequence) map.get(str);
        if ((charSequence == null || c0.LJJJJJ(charSequence)) && str2 != null && (!c0.LJJJJJ(str2))) {
            map.put(str, str2);
        }
    }
}
