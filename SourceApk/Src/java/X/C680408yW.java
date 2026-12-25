package X;

/* renamed from: X.08yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C680408yW {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        if (X.0u48.LIZ(r3) < r0.intValue()) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r7) {
        /*
            r2 = 0
            if (r7 == 0) goto Ld0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            if (r0 == 0) goto Ld0
            boolean r0 = X.0ASC.LIZJ(r0)
            if (r0 == 0) goto Ld0
            java.lang.String r0 = r7.mEventType
            if (r0 != 0) goto L14
            return r2
        L14:
            boolean r0 = X.C07hP.LIZIZ(r0)
            if (r0 != 0) goto L1b
            return r2
        L1b:
            com.bytedance.keva.Keva r0 = X.0u48.LIZ
            long r0 = java.lang.System.currentTimeMillis()
            int r1 = X.09fP.LIZ(r0)
            com.bytedance.keva.Keva r5 = X.0u48.LIZ
            java.lang.String r0 = X.0u48.LIZJ()
            r4 = -1
            int r0 = r5.getInt(r0, r4)
            java.lang.String r3 = "RecMore"
            r6 = 1
            if (r0 == r4) goto L54
            int r1 = r1 - r0
            int r1 = java.lang.Math.abs(r1)
            r0 = 10
            if (r1 < r0) goto Lb7
            java.lang.String r0 = X.0u48.LIZLLL()
            r5.storeInt(r0, r2)
            java.lang.String r0 = X.0u48.LIZJ()
            r5.storeInt(r0, r4)
            int r0 = X.C076403Sb.LIZ
            java.lang.String r0 = "reset video rec user!"
            X.06BL.LJI(r3, r0)
        L54:
            com.ss.android.ugc.aweme.IAccountUserService r5 = X.C153603j7.LJFF()
            X.03zI r5 = (X.AbstractC253903zI) r5
            java.lang.String r1 = r5.getCurUserId()
            if (r1 != 0) goto L62
            java.lang.String r1 = ""
        L62:
            java.lang.String r0 = X.0u48.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L78
            X.0u48.LIZIZ = r1
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.getCurUser()
            if (r0 == 0) goto Lb5
            int r0 = r0.getFriendCount()
        L76:
            X.0u48.LIZJ = r0
        L78:
            int r0 = X.0u48.LIZJ
            if (r0 != r4) goto L88
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.getCurUser()
            if (r0 == 0) goto Lb3
            int r0 = r0.getFriendCount()
        L86:
            X.0u48.LIZJ = r0
        L88:
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "check friends_cnt: "
            r1.append(r0)
            int r0 = X.0u48.LIZJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06BL.LJI(r3, r0)
            X.0u49 r3 = X.0u49.VIDEO
            r0 = 5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto Lb2
            int r1 = r0.intValue()
            int r0 = X.0u48.LIZ(r3)
            if (r0 >= r1) goto Lb7
        Lb2:
            return r6
        Lb3:
            r0 = 0
            goto L86
        Lb5:
            r0 = 0
            goto L76
        Lb7:
            androidx.fragment.app.Fragment r0 = r7.fragment
            if (r0 == 0) goto Lbe
            r0.getContext()
        Lbe:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.local_test.services.IRelationDebugService> r0 = com.ss.android.ugc.aweme.local_test.services.IRelationDebugService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.local_test.services.IRelationDebugService r0 = (com.ss.android.ugc.aweme.local_test.services.IRelationDebugService) r0
            if (r0 == 0) goto Lcf
            r0.LIZ()
        Lcf:
            return r2
        Ld0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C680408yW.LIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }
}
