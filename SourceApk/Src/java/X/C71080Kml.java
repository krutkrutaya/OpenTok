package X;

/* renamed from: X.0Kml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71080Kml {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:44:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.profile.model.User r11, boolean r12, boolean r13) {
        /*
            r10 = 0
            if (r11 == 0) goto Ld5
            long r0 = r11.getRegisterTime()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        Lb:
            r6 = 3
            r5 = 0
            if (r0 == 0) goto Ld2
            long r7 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r7 = r7 / r0
            long r0 = r11.getRegisterTime()
            long r7 = r7 - r0
            X.0Kmm r0 = new java.lang.Object() { // from class: X.0Kmm
                static {
                    /*
                        X.0Kmm r0 = new X.0Kmm
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0Kmm) X.0Kmm.LIZ X.0Kmm
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C71090Kmm.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C71090Kmm.<init>():void");
                }
            }
            r0.getClass()
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "profile_view_permission_popup_new_user_protect_duration"
            int r0 = com.bytedance.ies.abmock.SettingsManager.LJ(r0, r6)
            long r2 = (long) r0
            java.util.concurrent.TimeUnit r4 = java.util.concurrent.TimeUnit.DAYS
            r0 = 1
            long r0 = r4.toSeconds(r0)
            long r2 = r2 * r0
            int r0 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r0 >= 0) goto Ld2
            r9 = 0
        L3d:
            java.lang.String r8 = "social"
            java.lang.String r4 = "profile"
            java.lang.String[] r0 = new java.lang.String[]{r8, r4}
            X.00rr r0 = X.00rq.LIZ(r0)
            java.lang.String r3 = "profile_viewer_dialog_keva_repo_name"
            X.01oq r1 = X.00NG.LIZ(r0, r3)
            java.lang.String r0 = "profile_viewer_dialog_has_show"
            boolean r2 = r1.getBoolean(r0, r5)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService> r0 = com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService r0 = (com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService) r0
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r1 = r0.LJIIJ()
            if (r1 == 0) goto L6d
            java.lang.String r0 = "profile_view_history"
            java.lang.Integer r10 = r1.LIZ(r0)
        L6d:
            if (r13 == 0) goto Lcd
            if (r2 == 0) goto L75
            boolean r0 = X.C71040Kmh.LIZJ
            if (r0 == 0) goto Ld0
        L75:
            r7 = 1
        L76:
            java.lang.String[] r0 = new java.lang.String[]{r8, r4}
            X.00rr r0 = X.00rq.LIZ(r0)
            X.01oq r3 = X.00NG.LIZ(r0, r3)
            java.lang.String r2 = "profile_viewer_close_auth_time"
            r0 = 0
            long r3 = r3.getLong(r2, r0)
            long r1 = java.lang.System.currentTimeMillis()
            long r1 = r1 - r3
            r3 = 86400000(0x5265c00, double:4.2687272E-316)
            long r1 = r1 / r3
            r3 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto Lcb
            int r0 = (int) r1
            if (r0 >= r6) goto Lcb
            r2 = 0
        L9e:
            if (r11 == 0) goto Lc9
            com.ss.android.ugc.aweme.profile.model.ViewerEntranceInfo r0 = r11.viewerEntranceInfo
            if (r0 == 0) goto Lc9
            boolean r1 = r0.getCanShowEntrance()
        La8:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            if (r1 == 0) goto Lc8
            if (r0 == 0) goto Lc8
            if (r12 == 0) goto Lc8
            if (r9 == 0) goto Lc8
            if (r7 == 0) goto Lc8
            if (r2 == 0) goto Lc8
            if (r10 == 0) goto Lc8
            int r1 = r10.intValue()
            r0 = 2
            if (r1 != r0) goto Lc8
            r5 = 1
        Lc8:
            return r5
        Lc9:
            r1 = 0
            goto La8
        Lcb:
            r2 = 1
            goto L9e
        Lcd:
            if (r2 != 0) goto Ld0
            goto L75
        Ld0:
            r7 = 0
            goto L76
        Ld2:
            r9 = 1
            goto L3d
        Ld5:
            r0 = r10
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71080Kml.LIZ(com.ss.android.ugc.aweme.profile.model.User, boolean, boolean):boolean");
    }
}
