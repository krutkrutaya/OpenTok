package X;

/* renamed from: X.0L8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81450L8i {
    public static final C81450L8i LIZ = new C81450L8i();
    public static final int LIZIZ = 300000;
    public static final 02zH LIZJ = 02zF.LIZJ(new 0cYW());
    public static final 03v2 LIZLLL = 03uV.LIZ();

    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody LIZ(X.0cYY r12) throws org.json.JSONException {
        /*
            java.lang.String r0 = r12.LIZJ
            java.lang.String r1 = X.C0FuK.LIZLLL(r0)
            com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext r7 = new com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext
            int r0 = r12.LIZIZ
            r7.<init>(r1, r0)
            int r0 = r12.LIZIZ
            r1 = 2
            r3 = 1
            java.lang.String r6 = ""
            if (r0 == r3) goto L41
            if (r0 != r1) goto L27
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r12.LIZLLL
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r0)
            if (r0 == 0) goto L27
            java.lang.String r9 = r0.getCreativeIdStr()
            if (r9 != 0) goto L28
        L27:
            r9 = r6
        L28:
            int r0 = r12.LIZIZ
            if (r0 != r1) goto L7f
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r12.LIZLLL
            if (r1 == 0) goto L7f
            X.0L8i r0 = X.C81450L8i.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r5 = r1.getAwemeRawAd()
            if (r5 == 0) goto L7f
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            goto L44
        L41:
            java.lang.String r9 = r12.LIZJ
            goto L28
        L44:
            java.lang.String r0 = r1.getAid()     // Catch: java.lang.Exception -> L6f
            if (r0 == 0) goto L4e
            java.lang.String r6 = r1.getAid()     // Catch: java.lang.Exception -> L6f
        L4e:
            java.lang.String r2 = "creative_id"
            java.lang.Long r0 = r5.getCreativeId()     // Catch: java.lang.Exception -> L6f
            long r0 = r0.longValue()     // Catch: java.lang.Exception -> L6f
            r4.put(r2, r0)     // Catch: java.lang.Exception -> L6f
            java.lang.String r0 = "item_id"
            r4.put(r0, r6)     // Catch: java.lang.Exception -> L6f
            java.lang.String r1 = "tt_clid"
            java.lang.String r0 = r5.getOnsiteClickId()     // Catch: java.lang.Exception -> L6f
            r4.put(r1, r0)     // Catch: java.lang.Exception -> L6f
            java.lang.String r10 = X.00fM.I3(r4)     // Catch: java.lang.Exception -> L6f
            goto L80
        L6f:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "buildAdsExtra error, "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
        L7f:
            r10 = 0
        L80:
            com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody r6 = new com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody
            java.lang.String r0 = r12.LIZJ
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L9b
            long r0 = r0.longValue()
        L8e:
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
            java.lang.Integer r11 = java.lang.Integer.valueOf(r3)
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            return r6
        L9b:
            r0 = 0
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81450L8i.LIZ(X.0cYY):com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03gQ LIZIZ(java.lang.String r8, com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody r9, java.lang.String r10, boolean r11) {
        /*
            X.02zH r7 = X.C81450L8i.LIZJ
            java.lang.Object r0 = r7.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r1 = r0.get(r8)
            X.0cYa r1 = (X.0cYa) r1
            r3 = 0
            if (r1 == 0) goto Lc3
            X.03gj r0 = r1.LIZIZ
            if (r0 == 0) goto Lc3
            X.07lr r4 = X.07jk.LIZIZ(r0)
            if (r4 == 0) goto Lc3
            com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody r2 = r1.LIZ
            if (r2 == 0) goto Lb2
            com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext r1 = r9.convContext
            com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext r0 = r2.convContext
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb2
            java.lang.Long r1 = r9.uid
            java.lang.Long r0 = r2.uid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb2
            java.lang.String r1 = r9.businessId
            java.lang.String r0 = r2.businessId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb2
            java.lang.String r1 = r9.extra
            java.lang.String r0 = r2.extra
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb2
            java.lang.Object r0 = r4.getValue()
            if (r0 == 0) goto Laa
            long r5 = java.lang.System.currentTimeMillis()
            java.lang.Object r0 = r4.getValue()
            X.0cYb r0 = (X.0cYb) r0
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2 r0 = r0.LIZIZ
            if (r0 == 0) goto La7
            long r0 = r0.LL
        L5f:
            long r5 = r5 - r0
            int r0 = X.C81450L8i.LIZIZ
            long r1 = (long) r0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto Laa
            java.lang.Object r0 = r7.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.remove(r8)
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r0 = "expired"
            r6.<init>(r0, r3)
        L77:
            if (r11 != 0) goto L9e
            java.lang.Object r0 = r7.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r8)
            X.0cYa r0 = (X.0cYa) r0
            if (r0 == 0) goto La5
            X.0cYg r5 = r0.LIZJ
        L89:
            java.lang.Object r4 = r6.getFirst()
            java.lang.String r4 = (java.lang.String) r4
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0L7J r1 = new X.0L7J
            r1.<init>(r5, r4, r10, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
        L9e:
            java.lang.Object r0 = r6.getSecond()
            X.03gQ r0 = (X.03gQ) r0
            return r0
        La5:
            r5 = r3
            goto L89
        La7:
            r0 = 0
            goto L5f
        Laa:
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r0 = "none"
            r6.<init>(r0, r4)
            goto L77
        Lb2:
            java.lang.Object r0 = r7.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.remove(r8)
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r0 = "invalid_request_parameter"
            r6.<init>(r0, r3)
            goto L77
        Lc3:
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r0 = "not_preload"
            r6.<init>(r0, r3)
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81450L8i.LIZIZ(java.lang.String, com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody, java.lang.String, boolean):X.03gQ");
    }
}
