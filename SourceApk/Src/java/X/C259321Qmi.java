package X;

import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.text.c0;

/* renamed from: X.1Qmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259321Qmi {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:285:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x05b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C259501Qn0 LIZ(java.lang.String r13, java.lang.String r14, int r15, int r16, int r17, int r18, org.json.JSONObject r19, X.C254921Qfc r20, X.C254911Qfb r21, android.os.Bundle r22, java.lang.String r23, int r24, java.lang.Integer r25, int r26, int r27, int r28, java.lang.Boolean r29, X.C260431QoV r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, com.ss.android.ugc.aweme.feed.model.AwemeRawAd r35, int r36) {
        /*
            Method dump skipped, instructions count: 1539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259321Qmi.LIZ(java.lang.String, java.lang.String, int, int, int, int, org.json.JSONObject, X.1Qfc, X.1Qfb, android.os.Bundle, java.lang.String, int, java.lang.Integer, int, int, int, java.lang.Boolean, X.1QoV, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.AwemeRawAd, int):X.1Qn0");
    }

    public static String LIZIZ(String str, String str2) {
        int iLJJJJ;
        if (str == null || str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        if (!TextUtils.isEmpty(str2) && (iLJJJJ = c0.LJJJJ(str2, '?', 0, false, 6)) != -1) {
            str2 = str2.substring(0, iLJJJJ);
        }
        sbLIZ.append(0FCP.LIZIZ(str2).substring(8, 24));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZJ(0Bvg r4) {
        String string;
        Long lValueOf = null;
        if (r4 != null) {
            0FUv r1 = (0FUv) r4.LIZIZ(0FUv.class);
            C254921Qfc c254921Qfc = r1 != null ? (C254921Qfc) r1.LIZ(C254921Qfc.class) : null;
            BaseBundle baseBundle = r4 != null ? (BaseBundle) r4.LIZIZ(Bundle.class) : null;
            if (c254921Qfc != null && (string = Long.valueOf(c254921Qfc.LIZJ()).toString()) != null) {
                return string;
            }
            if (baseBundle != null) {
                lValueOf = Long.valueOf(baseBundle.getLong("ad_id"));
            }
        }
        return String.valueOf(lValueOf);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            X.0I3n r1 = X.C79250I3n.LIZ
            r4 = 0
            if (r5 == 0) goto L25
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto L25
            int r0 = r0.getRit()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
        L17:
            r1.getClass()
            java.lang.String r3 = "001"
            boolean r0 = X.C79250I3n.LIZ(r0, r3)
            if (r0 != 0) goto L5b
            if (r5 == 0) goto L54
            goto L27
        L25:
            r0 = r4
            goto L17
        L27:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L54
            java.lang.String r0 = r0.getLogExtra()     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L54
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L5e
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r1 = "rit"
            java.lang.String r2 = r2.optString(r1)     // Catch: java.lang.Throwable -> L5e
            if (r2 == 0) goto L55
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = "isLogExtraRitInFYP() current rit = "
            r1.append(r0)     // Catch: java.lang.Throwable -> L5e
            r1.append(r2)     // Catch: java.lang.Throwable -> L5e
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5e
            boolean r0 = X.C79250I3n.LIZ(r2, r3)     // Catch: java.lang.Throwable -> L5e
            goto L59
        L54:
            r0 = r4
        L55:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5e
            goto L67
        L59:
            if (r0 == 0) goto L80
        L5b:
            java.lang.String r0 = "homepage_hot"
            return r0
        L5e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L67:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L80
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isLogExtraRitInFYP() onFailure() cause = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L80:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259321Qmi.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public static final String LJ(Context context, Aweme aweme, String str, String str2) {
        String strLJII;
        IEcUgVSAService iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi$default(IEcUgVSAService.class, false, false, false, 14, (Object) null);
        return (iEcUgVSAService == null || (strLJII = iEcUgVSAService.LJII(context, aweme, str2, str)) == null || strLJII.length() <= 0) ? str2 : strLJII;
    }
}
