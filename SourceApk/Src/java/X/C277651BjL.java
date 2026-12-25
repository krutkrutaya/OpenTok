package X;

import android.view.View;
import org.json.JSONObject;

/* renamed from: X.1BjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277651BjL {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:60:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C277681BjO LIZ(X.0Glf r15, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r16, boolean r17, java.util.Map r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277651BjL.LIZ(X.0Glf, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew, boolean, java.util.Map, java.lang.String):X.1BjO");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0034 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(boolean r3, boolean r4, boolean r5, java.lang.String r6, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r7) {
        /*
            java.lang.String r2 = ""
            if (r3 == 0) goto L5
            return r2
        L5:
            r1 = 0
            if (r5 == 0) goto Ld
            if (r4 == 0) goto L19
            if (r7 == 0) goto L1d
            goto Lf
        Ld:
            r6 = r2
            goto L19
        Lf:
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r7.S1()     // Catch: java.lang.Throwable -> L1f
            if (r0 == 0) goto L1d
            java.lang.String r6 = r0.getEnterMethod()     // Catch: java.lang.Throwable -> L1f
        L19:
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L1f
            goto L28
        L1d:
            r6 = r1
            goto L19
        L1f:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L28:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 != 0) goto L2f
            r1 = r6
        L2f:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L34
            return r1
        L34:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277651BjL.LIZIZ(boolean, boolean, boolean, java.lang.String, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew):java.lang.String");
    }

    public static String LIZJ(0CRI r3) {
        String strOptString;
        String str;
        if (r3 != null && (str = r3.trafficDiversionInfo) != null) {
            if (!03Tx.LIZ(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String strLIZIZ = 0qcf.LIZIZ((View) null, "{}");
        if (strLIZIZ != null) {
            try {
                strOptString = new JSONObject(strLIZIZ).optString("traffic_diversion_info");
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            String str2 = 030D.isFailure-impl(strOptString) ? null : strOptString;
            if (str2 != null) {
                return str2;
            }
        }
        return "";
    }
}
