package X;

/* renamed from: X.1bTM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330751bTM implements 13qx {
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        if (r1.equals("ad") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0087, code lost:
    
        if (r1.equals("ba_report_i18n_ne") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a7, code lost:
    
        if (r1.equals("commerce_anchor") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d5, code lost:
    
        if (r1.equals("ba_report_i18n") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e9, code lost:
    
        return ((com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService) com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService.class)).LJJIJL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r1.equals("lead_gen_report") == false) goto L4;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(X.13qt r6) {
        /*
            r5 = this;
            java.lang.String r1 = r6.LIZ
            int r0 = r1.hashCode()
            java.lang.String r4 = "local_service_poi_url_configuration"
            r3 = 0
            java.lang.String r2 = ""
            switch(r0) {
                case -1564409271: goto Lcf;
                case -1523753622: goto Lab;
                case -1444874087: goto La1;
                case -990267849: goto L8a;
                case -626368659: goto L81;
                case 3107: goto L78;
                case 1212711273: goto L61;
                case 1528280640: goto L4a;
                case 1612760512: goto L26;
                case 2080615878: goto L1d;
                default: goto Le;
            }
        Le:
            com.ss.android.ugc.tiktok.report.settings.ReportUrlSettings$Config r0 = com.ss.android.ugc.tiktok.report.settings.ReportUrlSettings.LIZ()
            java.lang.String r2 = r0.commonReportUrl
            int r0 = r2.length()
            if (r0 != 0) goto L1c
            java.lang.String r2 = "https://www.tiktok.com/falcon/communitysafety/page/reasons/index.html"
        L1c:
            return r2
        L1d:
            java.lang.String r0 = "lead_gen_report"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Ld9
            goto Le
        L26:
            java.lang.String r0 = "poi_user_comment"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.poi_api.config.PoiUrlConfig$Config> r0 = com.ss.android.ugc.aweme.poi_api.config.PoiUrlConfig.Config.class
            java.lang.Object r0 = r1.LJIIIIZZ(r4, r0, r3)
            com.ss.android.ugc.aweme.poi_api.config.PoiUrlConfig$Config r0 = (com.ss.android.ugc.aweme.poi_api.config.PoiUrlConfig.Config) r0
            if (r0 == 0) goto L41
            java.lang.String r0 = r0.poiCommentReportUrl
            if (r0 == 0) goto L41
            r2 = r0
        L41:
            int r0 = r2.length()
            if (r0 != 0) goto L1c
            java.lang.String r2 = "https://feedback.tiktokv.com/gne/report?_pia_=1"
            return r2
        L4a:
            java.lang.String r0 = "ecommerce"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le
            com.ss.android.ugc.tiktok.report.settings.ReportUrlSettings$Config r0 = com.ss.android.ugc.tiktok.report.settings.ReportUrlSettings.LIZ()
            java.lang.String r2 = r0.ecommerceReportUrl
            int r0 = r2.length()
            if (r0 != 0) goto L1c
            java.lang.String r2 = "https://oec-api.tiktokv.com/view/fe_tiktok_ecommerce_report/index.html?__INTERNAL_ROUTE__=%2freasons"
            return r2
        L61:
            java.lang.String r0 = "text_to_image"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le
            com.ss.android.ugc.tiktok.report.settings.ReportUrlSettings$Config r0 = com.ss.android.ugc.tiktok.report.settings.ReportUrlSettings.LIZ()
            java.lang.String r2 = r0.searchWebInappReportUrl
            int r0 = r2.length()
            if (r0 != 0) goto L1c
            java.lang.String r2 = "https://inapp.tiktokv.com/web-inapp/search-web-inapp/report-page/index.html"
            return r2
        L78:
            java.lang.String r0 = "ad"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Ld9
            goto Le
        L81:
            java.lang.String r0 = "ba_report_i18n_ne"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Ld9
            goto Le
        L8a:
            java.lang.String r0 = "ecommerce_review"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le
            com.ss.android.ugc.tiktok.report.settings.ReportUrlSettings$Config r0 = com.ss.android.ugc.tiktok.report.settings.ReportUrlSettings.LIZ()
            java.lang.String r2 = r0.ecommerceReportReviewUrl
            int r0 = r2.length()
            if (r0 != 0) goto L1c
            java.lang.String r2 = "https://oec-api.tiktokv.com/view/fe_tiktok_ecommerce_review_report/index.html?__INTERNAL_ROUTE__=%2freasons"
            return r2
        La1:
            java.lang.String r0 = "commerce_anchor"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Ld9
            goto Le
        Lab:
            java.lang.String r0 = "poi_comment"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.poi_api.config.PoiUrlConfig$Config> r0 = com.ss.android.ugc.aweme.poi_api.config.PoiUrlConfig.Config.class
            java.lang.Object r0 = r1.LJIIIIZZ(r4, r0, r3)
            com.ss.android.ugc.aweme.poi_api.config.PoiUrlConfig$Config r0 = (com.ss.android.ugc.aweme.poi_api.config.PoiUrlConfig.Config) r0
            if (r0 == 0) goto Lc6
            java.lang.String r0 = r0.poiReviewsReportUrl
            if (r0 == 0) goto Lc6
            r2 = r0
        Lc6:
            int r0 = r2.length()
            if (r0 != 0) goto L1c
            java.lang.String r2 = "https://feedback.tiktokv.com/gne/report/poi-review?_pia_=1"
            return r2
        Lcf:
            java.lang.String r0 = "ba_report_i18n"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Ld9
            goto Le
        Ld9:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService> r0 = com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService.class
            java.lang.Object r0 = r1.getService(r0)
            com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService r0 = (com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService) r0
            java.lang.String r2 = r0.LJJIJL()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C330751bTM.LIZ(X.13qt):java.lang.String");
    }
}
