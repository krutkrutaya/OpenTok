package X;

/* renamed from: X.1Jkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202501Jkg {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[PHI: r6
  0x005e: PHI (r6v3 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) = 
  (r6v2 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode)
  (r6v6 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode)
 binds: [B:15:0x0039, B:24:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig LIZ(com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig r9) {
        /*
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDynamicCommunityGiftSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDynamicCommunityGiftSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 != 0) goto L9
            return r9
        L9:
            long r3 = r9.giftId
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r5 = 0
            if (r0 <= 0) goto Lae
            long r0 = X.C1JWZ.LJIIIIZZ()
            java.util.List r8 = X.C1JWZ.LJIIIZ(r0)
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto Lae
            java.util.Iterator r7 = r8.iterator()
        L24:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r6 = r7.next()
            r0 = r6
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r0
            long r1 = r0.giftId
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L24
        L37:
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r6 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r6
            if (r6 != 0) goto L5e
            java.lang.Integer r0 = X.C1JWZ.LJI(r3)
            if (r0 == 0) goto Lae
            int r2 = r0.intValue()
            java.util.Iterator r1 = r8.iterator()
        L49:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r6 = r1.next()
            r0 = r6
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r0
            int r0 = r0.giftVerticalScenario
            if (r0 != r2) goto L49
        L5a:
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r6 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r6
            if (r6 == 0) goto Lae
        L5e:
            long r3 = r6.giftId
            long r1 = r9.giftId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lae
            com.bytedance.android.live.base.model.ImageModel r0 = r6.giftIconImage
            if (r0 == 0) goto L96
            java.util.List r0 = X.0LBG.LIZ(r0)
            if (r0 == 0) goto L96
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r2 = r0.iterator()
        L79:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L79
            r5.add(r1)
            goto L79
        L92:
            r6 = r5
            goto L5a
        L94:
            r6 = r5
            goto L37
        L96:
            com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig r4 = new com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig
            long r2 = r6.giftId
            java.lang.String r1 = r6.giftName
            if (r1 != 0) goto La0
            java.lang.String r1 = ""
        La0:
            if (r5 == 0) goto La8
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto Laa
        La8:
            java.util.List<java.lang.String> r5 = r9.giftImageUrls
        Laa:
            r4.<init>(r2, r1, r5)
            return r4
        Lae:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202501Jkg.LIZ(com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig):com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig");
    }
}
