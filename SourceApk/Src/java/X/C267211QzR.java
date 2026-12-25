package X;

/* renamed from: X.1QzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267211QzR {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC258521QlQ LIZ(final com.ss.android.ugc.aweme.feed.model.Aweme r13, final com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r14, final android.content.Context r15, final boolean r16) {
        /*
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r1 = com.ss.android.ugc.aweme.commercialize.anchor.service.CommerceAnchorService.LJIILJJIL()
            com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService r1 = (com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService) r1
            r11 = r14
            boolean r0 = r1.LJ(r11)
            r6 = 0
            r9 = r16
            r7 = r15
            if (r0 == 0) goto L34
            if (r11 == 0) goto L32
            java.lang.String r0 = r11.getExtra()
        L1a:
            com.ss.android.ugc.aweme.commercialize.anchor.model.CommerceAnchorInfo r0 = r1.LJFF(r0)
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.commercialize.anchor.model.MapExtra r0 = r0.getMapExtra()
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.commercialize.anchor.model.ReportData r1 = r0.getReportData()
            if (r1 == 0) goto L34
            X.1QzS r0 = new X.1QzS
            r0.<init>(r7, r1, r9)
            return r0
        L32:
            r0 = r6
            goto L1a
        L34:
            X.03KJ r10 = new X.03KJ
            r10.<init>()
            java.lang.String r0 = ""
            r10.element = r0
            X.03KJ r12 = new X.03KJ
            r12.<init>()
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            r8.element = r0
            if (r11 == 0) goto L4c
            goto L4f
        L4c:
            r3 = r6
            r1 = r6
            goto L60
        L4f:
            java.lang.String r0 = r11.getExtra()     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L4c
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Exception -> Lda
            r3.<init>(r0)     // Catch: java.lang.Exception -> Lda
            java.lang.String r0 = "ecommerce_flag"
            java.lang.String r1 = r3.optString(r0)     // Catch: java.lang.Exception -> Lda
        L60:
            java.lang.String r0 = "2"
            boolean r5 = android.text.TextUtils.equals(r1, r0)     // Catch: java.lang.Exception -> Lda
            if (r11 == 0) goto L77
            int r0 = r11.getType()     // Catch: java.lang.Exception -> Lda
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> Lda
        L70:
            X.0971 r0 = X.0971.BA_PRODUCT_ANCHOR     // Catch: java.lang.Exception -> Lda
            int r1 = r0.getTYPE()     // Catch: java.lang.Exception -> Lda
            goto L79
        L77:
            r4 = r6
            goto L70
        L79:
            java.lang.String r2 = "pixel_id"
            if (r4 == 0) goto Laa
            int r0 = r4.intValue()     // Catch: java.lang.Exception -> Lda
            if (r0 != r1) goto Laa
            if (r5 == 0) goto L88
            java.lang.String r0 = "ba_report_i18n_ne"
            goto L8a
        L88:
            java.lang.String r0 = "ba_report_i18n"
        L8a:
            r8.element = r0     // Catch: java.lang.Exception -> Lda
            if (r3 == 0) goto L8f
            goto L91
        L8f:
            r0 = r6
            goto L97
        L91:
            java.lang.String r0 = "product_id"
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r3, r0)     // Catch: java.lang.Exception -> Lda
        L97:
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lda
            r10.element = r0     // Catch: java.lang.Exception -> Lda
            if (r3 == 0) goto La3
            java.lang.String r6 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r3, r2)     // Catch: java.lang.Exception -> Lda
        La3:
            java.lang.String r0 = java.lang.String.valueOf(r6)     // Catch: java.lang.Exception -> Lda
            r12.element = r0     // Catch: java.lang.Exception -> Lda
            goto Lde
        Laa:
            X.0971 r0 = X.0971.GET_LEADS     // Catch: java.lang.Exception -> Lda
            int r1 = r0.getTYPE()     // Catch: java.lang.Exception -> Lda
            if (r4 == 0) goto Lde
            int r0 = r4.intValue()     // Catch: java.lang.Exception -> Lda
            if (r0 != r1) goto Lde
            java.lang.String r0 = "lead_gen_report"
            r8.element = r0     // Catch: java.lang.Exception -> Lda
            if (r3 == 0) goto Lbf
            goto Lc1
        Lbf:
            r0 = r6
            goto Lc7
        Lc1:
            java.lang.String r0 = "leads_id"
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r3, r0)     // Catch: java.lang.Exception -> Lda
        Lc7:
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lda
            r10.element = r0     // Catch: java.lang.Exception -> Lda
            if (r3 == 0) goto Ld3
            java.lang.String r6 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r3, r2)     // Catch: java.lang.Exception -> Lda
        Ld3:
            java.lang.String r0 = java.lang.String.valueOf(r6)     // Catch: java.lang.Exception -> Lda
            r12.element = r0     // Catch: java.lang.Exception -> Lda
            goto Lde
        Lda:
            r0 = move-exception
            X.03yQ.LJ(r0)
        Lde:
            X.1Qhg r6 = new X.1Qhg
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267211QzR.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, android.content.Context, boolean):X.1QlQ");
    }
}
