package com.ss.android.ugc.aweme.localservice.service;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LocalServiceOtaInstallReportServiceImpl implements ILocalServiceOtaInstallReportService {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a9  */
    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServiceOtaInstallReportService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r19 = this;
            android.content.Context r10 = X.030C.LIZ()
            X.02zH r0 = X.C1F02.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lda
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            r8.<init>()
            r9 = 3
            com.ss.android.ugc.aweme.localservice.otainstall.LsOtaAppItem[][] r7 = new com.ss.android.ugc.aweme.localservice.otainstall.LsOtaAppItem[r9][]
            X.02zH r0 = X.1aJU.LIZIZ
            java.lang.Object r0 = r0.getValue()
            r15 = 0
            r7[r15] = r0
            X.02zH r0 = X.1aJV.LIZIZ
            java.lang.Object r1 = r0.getValue()
            r0 = 1
            r7[r0] = r1
            X.02zH r0 = X.1aJT.LIZIZ
            java.lang.Object r1 = r0.getValue()
            r0 = 2
            r7[r0] = r1
            r6 = 0
        L36:
            r5 = r7[r6]
            int r4 = r5.length
            r3 = 0
        L3a:
            if (r3 >= r4) goto L68
            r0 = r5[r3]
            java.lang.String r2 = r0.merchantId
            java.lang.String r1 = r0.packageName
            if (r2 == 0) goto L65
            int r0 = r2.length()
            if (r0 == 0) goto L65
            if (r1 == 0) goto L65
            int r0 = r1.length()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r8.get(r1)
            if (r0 != 0) goto L60
            java.util.LinkedHashSet r0 = new java.util.LinkedHashSet
            r0.<init>()
            r8.put(r1, r0)
        L60:
            java.util.HashSet r0 = (java.util.HashSet) r0
            r0.add(r2)
        L65:
            int r3 = r3 + 1
            goto L3a
        L68:
            int r6 = r6 + 1
            if (r6 < r9) goto L36
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto Lda
            java.util.Set r0 = r8.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L7a:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lda
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r11 = r0.getValue()
            java.util.Set r11 = (java.util.Set) r11
            if (r10 == 0) goto La9
            if (r2 == 0) goto La9
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto La9
            android.content.pm.PackageManager r1 = r10.getPackageManager()
            r0 = 64
            android.content.pm.PackageInfo r0 = X.C128000fM.Z3(r1, r2, r0)     // Catch: java.lang.Exception -> La9
            if (r0 == 0) goto La9
            goto Lab
        La9:
            r4 = 0
            goto Lac
        Lab:
            r4 = 1
        Lac:
            X.063X r3 = new X.063X
            r3.<init>()
            java.lang.String r12 = ","
            r13 = 0
            r18 = 62
            r14 = r13
            r16 = r13
            r17 = r13
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r11, r12, r13, r14, r15, r16, r17, r18)
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "merchant_ids"
            r3.LJI(r0, r1, r2)
            if (r4 == 0) goto Ld7
            java.lang.String r1 = "1"
        Lca:
            java.lang.String r0 = "is_installed"
            r3.LJI(r0, r1, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "ttls_tt_launch_ota_install_result"
            X.047M.LJIIZILJ(r0, r1)
            goto L7a
        Ld7:
            java.lang.String r1 = "0"
            goto Lca
        Lda:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.service.LocalServiceOtaInstallReportServiceImpl.LIZ():void");
    }
}
