package X;

/* renamed from: X.1I8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I8R {
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (r0 == null) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.content.Context r6, java.lang.String r7, java.lang.String r8, boolean r9, X.C1I8S r10) {
        /*
            r3 = 1
            r5 = 0
            if (r10 == 0) goto L88
            boolean r0 = r10.LIZ()
            if (r0 != r3) goto L88
            X.0lMW r0 = X.0lMW.LIZ
            if (r6 == 0) goto L4d
            android.app.Activity r0 = X.04Ae.LIZ(r6)
            if (r0 == 0) goto L4d
            boolean r1 = X.0lMW.LIZIZ(r0)
            if (r1 == 0) goto L4d
        L1a:
            java.lang.String r1 = "//social/playable/push_lui"
            com.bytedance.router.SmartRoute r4 = com.bytedance.router.SmartRouter.buildRoute(r0, r1)
            java.lang.String r1 = "conversation_id"
            r4.withParam(r1, r7)
            java.lang.String r1 = "entrance"
            r4.withParam(r1, r8)
            java.lang.String r1 = "success"
            r4.withParam(r1, r9)
            java.lang.String r2 = r10.LIZ
            java.lang.String r1 = "request_user_id"
            r4.withParam(r1, r2)
            java.lang.String r2 = "request_account_session"
            java.lang.String r1 = r10.LIZIZ
            r4.withParam(r2, r1)
            boolean r0 = r0 instanceof android.app.Activity
            if (r0 != 0) goto L46
            r0 = 268435456(0x10000000, float:2.524355E-29)
            r4.addFlags(r0)
        L46:
            boolean r0 = r10.LIZ()
            if (r0 != 0) goto L84
            return r5
        L4d:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L66
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L66
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L66
            boolean r1 = X.0lMW.LIZIZ(r0)
            if (r1 == 0) goto L66
            goto L1a
        L66:
            if (r6 == 0) goto L6e
            android.content.Context r0 = X.C128000fM.M3(r6)
            if (r0 != 0) goto L1a
        L6e:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "no context to open landing conv="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "PlayableLuiLanding"
            X.0ZxM.LIZ(r0, r1)
            return r5
        L84:
            r4.open()
            return r3
        L88:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I8R.LIZ(android.content.Context, java.lang.String, java.lang.String, boolean, X.1I8S):boolean");
    }
}
