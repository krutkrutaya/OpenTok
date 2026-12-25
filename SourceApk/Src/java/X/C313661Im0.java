package X;

/* renamed from: X.1Im0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313661Im0 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r15, android.content.Context r16, X.0EBg r17, int r18, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r19) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313661Im0.LIZ(java.lang.String, android.content.Context, X.0EBg, int, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004f A[PHI: r2
  0x004f: PHI (r2v2 boolean) = (r2v1 boolean), (r2v5 boolean) binds: [B:25:0x004c, B:18:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.router.SmartRoute LIZIZ(com.bytedance.router.SmartRoute r7, android.content.Context r8, android.net.Uri r9, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r10, java.lang.String r11) {
        /*
            java.lang.String r1 = r9.getHost()
            java.lang.String r0 = "story"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 1
            r6 = 0
            if (r0 == 0) goto L51
            java.lang.String r1 = r9.getPath()
            java.lang.String r0 = "/detail"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L28
            java.lang.String r1 = r9.getPath()
            if (r1 == 0) goto L51
            java.lang.String r0 = "/detail/"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r6)
            if (r0 != r2) goto L51
        L28:
            r3 = 1
        L29:
            if (r10 == 0) goto L4b
            int r1 = r10.getType()
            r0 = 35
            if (r1 != r0) goto L4b
            java.lang.String r0 = "inner_social_push_story_post"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 == 0) goto L4b
            r2 = 1
        L3c:
            int r1 = r10.getType()
            r0 = 2
            if (r1 != r0) goto L4f
            r0 = 1
        L44:
            if (r3 == 0) goto L4a
            if (r2 != 0) goto L53
            if (r0 != 0) goto L53
        L4a:
            return r7
        L4b:
            r2 = 0
            if (r10 == 0) goto L4f
            goto L3c
        L4f:
            r0 = 0
            goto L44
        L51:
            r3 = 0
            goto L29
        L53:
            r4 = 0
            if (r2 == 0) goto L95
            boolean r0 = X.0eof.LIZ()
            if (r0 == 0) goto L95
            java.lang.String r0 = "uid"
            java.lang.String r5 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            java.lang.String r3 = ""
            if (r5 != 0) goto L67
            r5 = r3
        L67:
            java.lang.String r0 = "item_id"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            if (r0 == 0) goto L70
            r3 = r0
        L70:
            int r0 = r5.length()
            if (r0 <= 0) goto L95
            int r0 = r3.length()
            if (r0 <= 0) goto L95
            X.0L7i r2 = X.0L7i.LIZIZ
            android.app.Activity r1 = X.04Ae.LIZ(r8)
            boolean r0 = r1 instanceof X.C02LM
            if (r0 == 0) goto La6
            X.01YK r1 = (X.C01YK) r1
        L88:
            r2.LJII(r5, r3, r6, r1)
            java.lang.String r0 = "id"
            r7.withParam(r0, r5)
            java.lang.String r0 = "start_view_id"
            r7.withParam(r0, r3)
        L95:
            android.app.Activity r1 = X.04Ae.LIZ(r8)
            boolean r0 = r1 instanceof X.C02LM
            if (r0 == 0) goto La0
            r4 = r1
            X.02LM r4 = (X.C02LM) r4
        La0:
            java.lang.String r0 = "STORY_ENTRANCE_INNER_PUSH"
            X.C313321IlS.LIZLLL(r7, r4, r0)
            return r7
        La6:
            r1 = r4
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313661Im0.LIZIZ(com.bytedance.router.SmartRoute, android.content.Context, android.net.Uri, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage, java.lang.String):com.bytedance.router.SmartRoute");
    }
}
