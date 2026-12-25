package X;

/* renamed from: X.1HhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285211HhD {
    public static final C285211HhD LIZ = new C285211HhD();
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static long LJ;
    public static String LJFF;

    public static void LIZIZ(int i, String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("business", "fp_linking_qrcode_scanner", r2);
        r3.LJI("style", "page", r2);
        r3.LJI("role", LIZLLL(i), r2);
        String str3 = LJFF;
        if (str3 != null && str3.length() > 0) {
            r3.LJFF("previous_page", str3);
        }
        if (str2 != null && str2.length() > 0) {
            r3.LJFF("action_id", str2);
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:61|11)|12|(1:20)(1:16)|17|(1:19)(6:63|21|(1:25)|32|33|(1:41)(2:49|(1:55)))|59|26|(1:31)(1:30)|33|(4:35|37|39|41)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0081 A[PHI: r1
  0x0081: PHI (r1v6 java.lang.Integer) = (r1v5 java.lang.Integer), (r1v7 java.lang.Integer) binds: [B:34:0x006d, B:40:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r8, android.app.Activity r9, com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanInterceptLinkStatusRule r10, java.lang.String r11) {
        /*
            if (r10 == 0) goto La9
            java.lang.String r1 = r10.business
            if (r1 == 0) goto La9
            int r0 = r1.length()
            r7 = 1
            if (r0 <= 0) goto La9
            r4 = 0
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "business"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = "style"
            java.lang.String r0 = "popup"
            r3.LJI(r1, r0, r2)
            r2 = -1
            if (r9 == 0) goto L85
            android.content.Intent r5 = r9.getIntent()
            if (r5 == 0) goto L85
            android.os.Bundle r4 = r5.getExtras()     // Catch: java.lang.Exception -> L2e
        L2e:
            java.lang.String r6 = "page_from"
            if (r4 == 0) goto L3f
            boolean r0 = r4.containsKey(r6)
            if (r0 != r7) goto L3f
            r0 = 1
        L39:
            java.lang.String r4 = "scan_page_from"
            if (r0 == 0) goto L41
            r1 = r6
            goto L4e
        L3f:
            r0 = 0
            goto L39
        L41:
            android.os.Bundle r0 = r5.getExtras()     // Catch: java.lang.Exception -> L64
            if (r0 == 0) goto L64
            boolean r0 = r0.containsKey(r4)
            if (r0 != r7) goto L64
            r1 = r4
        L4e:
            java.lang.String r0 = r5.getStringExtra(r1)     // Catch: java.lang.Exception -> L5f
            if (r0 == 0) goto L5f
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r0)
            if (r0 == 0) goto L5f
            int r0 = r0.intValue()
            goto L65
        L5f:
            int r0 = r5.getIntExtra(r1, r2)
            goto L65
        L64:
            r0 = -1
        L65:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 != r2) goto L81
            android.net.Uri r0 = r5.getData()
            if (r0 == 0) goto Laa
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r6)
            if (r0 == 0) goto Laa
            java.lang.Integer r1 = X.C752902xx.LJIIJJI(r0)
            if (r1 == 0) goto Laa
        L81:
            int r2 = r1.intValue()
        L85:
            java.lang.String r1 = LIZLLL(r2)
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "role"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = "previous_page"
            java.lang.String r0 = "fp_linking_qrcode_scanner"
            r3.LJI(r1, r0, r2)
            if (r11 == 0) goto La4
            int r0 = r11.length()
            if (r0 <= 0) goto La4
            java.lang.String r0 = "action_id"
            r3.LJFF(r0, r11)
        La4:
            java.util.Map r0 = r3.LIZ
            X.047M.LJIIZILJ(r8, r0)
        La9:
            return
        Laa:
            android.net.Uri r0 = r5.getData()
            if (r0 == 0) goto L85
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r4)
            if (r0 == 0) goto L85
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r0)
            if (r0 == 0) goto L85
            int r2 = r0.intValue()
            goto L85
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285211HhD.LIZJ(java.lang.String, android.app.Activity, com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanInterceptLinkStatusRule, java.lang.String):void");
    }

    public static String LIZLLL(int i) {
        return i != 9 ? i != 10 ? "" : "linking_teen" : "linking_parent";
    }

    public final synchronized void LIZ(int i, String str) {
        if (C285221HhE.LIZ(i)) {
            LIZIZ(i, "pns_content_click", str);
        }
    }
}
