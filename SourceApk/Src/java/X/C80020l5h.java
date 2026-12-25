package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0l5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80020l5h {
    /* JADX WARN: Removed duplicated region for block: B:44:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.util.Map r4) {
        /*
            java.lang.String r0 = "et_info"
            java.lang.Object r1 = r4.get(r0)
            boolean r0 = r1 instanceof java.util.Map
            r4 = 0
            r3 = 1
            java.lang.String r2 = "ad_params"
            if (r0 == 0) goto L26
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r1 = r1.get(r2)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L8a
            java.lang.String r1 = (java.lang.String) r1
        L1a:
            if (r1 == 0) goto L8c
            int r0 = r1.length()
            if (r0 > 0) goto L23
            r3 = 0
        L23:
            if (r3 == 0) goto L8c
            return r1
        L26:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L79
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L39
            r0.<init>()     // Catch: java.lang.Throwable -> L39
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L39
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r1)     // Catch: java.lang.Throwable -> L39
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L39
            goto L42
        L39:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L42:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 == 0) goto L49
            r1 = r4
        L49:
            com.google.gson.k r1 = (com.google.gson.k) r1
            if (r1 == 0) goto L8a
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 != 0) goto L52
            r1 = r4
        L52:
            if (r1 == 0) goto L8a
            com.google.gson.n r0 = r1.LJIILL()
            com.google.gson.k r1 = r0.LJJIIJ(r2)
            if (r1 == 0) goto L8a
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto L77
            com.google.gson.q r0 = r1.LJIILLIIL()
            java.lang.Object r0 = r0.LL
            boolean r0 = r0 instanceof java.lang.String
            if (r0 == 0) goto L77
            r0 = 1
        L6d:
            if (r0 != 0) goto L70
            r1 = r4
        L70:
            if (r1 == 0) goto L8a
            java.lang.String r1 = r1.LJIJJ()
            goto L1a
        L77:
            r0 = 0
            goto L6d
        L79:
            boolean r0 = r1 instanceof org.json.JSONObject
            if (r0 == 0) goto L8a
            org.json.JSONObject r1 = (org.json.JSONObject) r1
            java.lang.Object r1 = r1.opt(r2)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L8a
            java.lang.String r1 = (java.lang.String) r1
            goto L1a
        L8a:
            r1 = r4
            goto L1a
        L8c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80020l5h.LIZ(java.util.Map):java.lang.String");
    }

    public static C0kuR LIZIZ(C80020l5h c80020l5h, String str, Long l, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        Object c030f;
        new Object() { // from class: X.0l5l
        }.getClass();
        try {
            Context contextLIZ = C030C.LIZ();
            c030f = contextLIZ != null ? contextLIZ.getPackageName() : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String str9 = (String) c030f;
        if (str9 == null || str9.length() <= 0) {
            str9 = null;
        }
        c80020l5h.getClass();
        String strLIZJ = LIZJ(str);
        String string = (l == null || l.longValue() <= 0) ? null : l.toString();
        String strLIZJ2 = LIZJ(str2);
        if (strLIZJ2 == null || !(true ^ Intrinsics.LJI(strLIZJ2, "0"))) {
            strLIZJ2 = null;
        }
        return new C0kuR(strLIZJ, string, strLIZJ2, LIZJ(str3), LIZJ(str4), LIZJ(str5), LIZJ(str6), LIZJ(str7), LIZJ(str8), LIZJ(str9), null);
    }

    public static String LIZJ(String str) {
        if (str == null || str.length() <= 0 || Intrinsics.LJI(str, AbstractJsonLexerKt.NULL)) {
            return null;
        }
        return str;
    }
}
