package X;

import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0zil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228940zil {
    public static final Type LIZ = new TypeToken<Map<String, ? extends String>>() { // from class: X.0zik
    }.getType();

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(java.util.Map r9) {
        /*
            java.lang.String r8 = "open_loop_ucp_params"
            java.lang.Object r7 = r9.get(r8)
            java.lang.String r7 = (java.lang.String) r7
            java.lang.String r6 = "user_info"
            java.lang.Object r5 = r9.get(r6)
            java.lang.String r5 = (java.lang.String) r5
            r1 = 0
            if (r7 == 0) goto L44
            java.lang.String r4 = LIZIZ(r7)
        L17:
            if (r5 == 0) goto L3f
            java.lang.String r3 = "gaid"
            r2 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r5, r3, r2)
            if (r0 == 0) goto L3e
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r1 = X.0qho.LIZIZ(r5, r0)
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto L3e
            com.google.gson.k r0 = r1.LJJIJLIJ(r3)
            if (r0 == 0) goto L3e
            r0 = 14
            java.lang.String r1 = X.0qho.LJIIIIZZ(r1, r2, r2, r0)
            int r0 = r1.length()
            if (r0 != 0) goto L3f
        L3e:
            r1 = r5
        L3f:
            if (r4 != r7) goto L46
            if (r1 != r5) goto L46
            return r9
        L44:
            r4 = r1
            goto L17
        L46:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r9)
            if (r4 == 0) goto L50
            r0.put(r8, r4)
        L50:
            if (r1 == 0) goto L55
            r0.put(r6, r1)
        L55:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228940zil.LIZ(java.util.Map):java.util.Map");
    }

    public static String LIZIZ(String str) {
        n nVar;
        n nVar2;
        if (c0.LJJIJIIJI(str, "gaid", false) && (nVar = (n) 0qho.LIZIZ(str, n.class)) != null) {
            n nVarLJJIIJ = nVar.LJJIIJ("user");
            if ((nVarLJJIIJ instanceof n) && (nVar2 = nVarLJJIIJ) != null && nVar2.LJJIJLIJ("gaid") != null) {
                String strLJIIIIZZ = 0qho.LJIIIIZZ(nVar, false, false, 14);
                if (strLJIIIIZZ.length() != 0) {
                    return strLJIIIIZZ;
                }
            }
        }
        return str;
    }
}
