package X;

import com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule;
import java.util.ArrayList;

/* renamed from: X.0YrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80230YrP {
    public static final ArrayList<FpQrScanPathMatchRule> LIZ = 0304.LJ(new FpQrScanPathMatchRule[]{new FpQrScanPathMatchRule("/tiktok/pns/bff/fp-prev", "redirect_url"), new FpQrScanPathMatchRule("/family-pairing/invite-respond", null)});

    /* JADX WARN: Removed duplicated region for block: B:30:0x0088 A[Catch: all -> 0x009b, TryCatch #0 {all -> 0x009b, blocks: (B:11:0x0010, B:13:0x0022, B:14:0x0031, B:16:0x0037, B:18:0x004b, B:20:0x0055, B:22:0x005b, B:24:0x0066, B:25:0x006f, B:27:0x0075, B:29:0x0084, B:31:0x008f, B:33:0x0097, B:30:0x0088), top: B:47:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule LIZ(java.lang.String r7) {
        /*
            r4 = 1
            if (r7 == 0) goto Le
            int r0 = r7.length()
            if (r0 == 0) goto Le
            r0 = 0
        La:
            r3 = 0
            if (r0 == 0) goto L10
            return r3
        Le:
            r0 = 1
            goto La
        L10:
            com.bytedance.ies.abmock.SettingsManager r5 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L9b
            java.lang.String r2 = "fp_qr_scan_path_match"
            java.lang.Class<java.util.ArrayList> r1 = java.util.ArrayList.class
            java.util.ArrayList<com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule> r0 = X.C80230YrP.LIZ     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r1 = r5.LJIIIIZZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L9b
            java.util.ArrayList r1 = (java.util.ArrayList) r1     // Catch: java.lang.Throwable -> L9b
            if (r1 == 0) goto L88
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L9b
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Throwable -> L9b
            r6.<init>(r0)     // Catch: java.lang.Throwable -> L9b
            java.util.Iterator r5 = r1.iterator()     // Catch: java.lang.Throwable -> L9b
        L31:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L66
            java.lang.Object r1 = r5.next()     // Catch: java.lang.Throwable -> L9b
            com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule r1 = (com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule) r1     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = r1.path     // Catch: java.lang.Throwable -> L9b
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r2 = r0.toString()     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = r1.param     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L64
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L9b
            if (r1 == 0) goto L64
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L9b
            if (r0 <= 0) goto L64
        L5b:
            com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule r0 = new com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule     // Catch: java.lang.Throwable -> L9b
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L9b
            r6.add(r0)     // Catch: java.lang.Throwable -> L9b
            goto L31
        L64:
            r1 = r3
            goto L5b
        L66:
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L9b
            r2.<init>()     // Catch: java.lang.Throwable -> L9b
            java.util.Iterator r5 = r6.iterator()     // Catch: java.lang.Throwable -> L9b
        L6f:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r5.next()     // Catch: java.lang.Throwable -> L9b
            r0 = r1
            com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule r0 = (com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule) r0     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = r0.path     // Catch: java.lang.Throwable -> L9b
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L9b
            if (r0 <= 0) goto L6f
            r2.add(r1)     // Catch: java.lang.Throwable -> L9b
            goto L6f
        L88:
            java.util.ArrayList<com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule> r0 = X.C80230YrP.LIZ     // Catch: java.lang.Throwable -> L9b
            java.util.List r2 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> L9b
            goto L97
        L8f:
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Throwable -> L9b
            r0 = r0 ^ 1
            if (r0 == 0) goto L88
        L97:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L9b
            goto La4
        L9b:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        La4:
            java.util.ArrayList<com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule> r1 = X.C80230YrP.LIZ
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto Lad
            r2 = r1
        Lad:
            java.util.List r2 = (java.util.List) r2
            java.util.Iterator r2 = r2.iterator()
        Lb3:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc9
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule r0 = (com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule) r0
            java.lang.String r0 = r0.path
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r0, r4)
            if (r0 == 0) goto Lb3
            r3 = r1
        Lc9:
            com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule r3 = (com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80230YrP.LIZ(java.lang.String):com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanPathMatchRule");
    }
}
