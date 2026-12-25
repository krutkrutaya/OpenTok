package X;

/* renamed from: X.1P5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309861P5k {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0037 A[PHI: r3
  0x0037: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String), (r3v5 java.lang.String), (r3v6 java.lang.String) binds: [B:3:0x0011, B:5:0x001d, B:7:0x0029, B:9:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Bd7 LIZ(org.json.JSONObject r5) {
        /*
            X.0Bd7 r2 = new X.0Bd7
            r0 = 0
            r2.<init>(r0)
            java.lang.String r0 = "awemeId"
            java.lang.String r3 = r5.optString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            r1 = 0
            if (r0 == 0) goto L37
            java.lang.String r0 = "aweme_id"
            java.lang.String r3 = r5.optString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto L37
            java.lang.String r0 = "aid"
            java.lang.String r3 = r5.optString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto L37
            java.lang.String r0 = "cur_aweme_id"
            java.lang.String r3 = r5.optString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L4a
        L37:
            if (r3 == 0) goto L4a
            X.04j9 r0 = com.ss.android.ugc.aweme.ml.api.MLCommonService.Companion
            r0.getClass()
            com.ss.android.ugc.aweme.ml.api.IMLCommonService r0 = X.04jD.LIZ
            X.08Va r0 = r0.getAwemeAdapter()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = X.08Vc.LIZ(r3)
        L4a:
            r2.LJIIIIZZ = r1
            java.util.Iterator r4 = r5.keys()
        L50:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r3 = r4.next()
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L65
            int r0 = r3.hashCode()
            switch(r0) {
                case -1928572192: goto La7;
                case -919839788: goto L98;
                case -858005966: goto L89;
                case -290659267: goto L80;
                case 451480066: goto L71;
                default: goto L65;
            }
        L65:
            java.util.Map r1 = r2.LIZ()
            java.lang.Object r0 = r5.opt(r3)
            r1.put(r3, r0)
            goto L50
        L71:
            java.lang.String r1 = "forTrack"
            boolean r0 = r3.equals(r1)
            if (r0 == 0) goto L65
            boolean r0 = r5.optBoolean(r1)
            r2.LIZLLL = r0
            goto L50
        L80:
            java.lang.String r0 = "features"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L50
            goto L65
        L89:
            java.lang.String r1 = "enterType"
            boolean r0 = r3.equals(r1)
            if (r0 == 0) goto L65
            java.lang.String r0 = r5.optString(r1)
            r2.LIZJ = r0
            goto L50
        L98:
            java.lang.String r1 = "runKey"
            boolean r0 = r3.equals(r1)
            if (r0 == 0) goto L65
            java.lang.String r0 = r5.optString(r1)
            r2.LIZIZ = r0
            goto L50
        La7:
            java.lang.String r0 = "serviceName"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L50
            goto L65
        Lb0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C309861P5k.LIZ(org.json.JSONObject):X.0Bd7");
    }
}
