package X;

/* renamed from: X.0XDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86080XDy {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r6) {
        /*
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature r0 = r0.getImPrivacySettings()
            int r0 = r0.LJIIL()
            r5 = 0
            r2 = 3
            if (r0 != r2) goto L16
            return r5
        L16:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            com.ss.android.ugc.aweme.profile.model.User r4 = r0.getAuthor()
            r3 = 1
            if (r4 == 0) goto L5d
            java.util.List r1 = r4.getCanMessageFollowStatusList()
            if (r1 == 0) goto L3e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            boolean r2 = r1.contains(r0)
        L2f:
            int r1 = r4.getFollowStatus()
            X.0DLX r0 = X.0DLX.FOLLOW_MUTUAL
            int r0 = r0.getValue()
            if (r1 != r0) goto L44
            if (r2 != 0) goto L42
            return r3
        L3e:
            r2 = 1
            if (r4 == 0) goto L5d
            goto L2f
        L42:
            if (r4 == 0) goto L5d
        L44:
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r4.getMatchedFriendStruct()
            if (r0 == 0) goto L5d
            java.lang.String r0 = r0.recType
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            X.0GQ3 r0 = r0.getImMafService()
            boolean r0 = r0.LIZLLL(r4)
            if (r0 == 0) goto L5d
            return r3
        L5d:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86080XDy.LIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }
}
