package X;

/* renamed from: X.0vWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210130vWb {
    /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C210140vWc LIZ(android.content.Context r16, X.C32220Eoa r17) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate.class
            r1 = r17
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r3 = X.0Hrn.LIZ(r1, r0)
            com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate r3 = (com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate) r3
            boolean r12 = X.C0ELQ.LJIIIIZZ(r1)
            boolean r0 = X.C0ELQ.LJII(r1)
            if (r0 == 0) goto L6b
            if (r12 != 0) goto L6b
            r13 = 1
        L17:
            if (r3 == 0) goto L69
            int r2 = r3.stickerVariant
            X.0c32 r0 = com.ss.android.ugc.aweme.im.common.model.StickerVariant.Companion
            r0.getClass()
            r0 = 2
            if (r2 != r0) goto L69
            r11 = 1
        L24:
            r10 = 0
            if (r3 == 0) goto L2d
            java.lang.Long r9 = X.0Ie8.LIZIZ(r3)
            if (r9 != 0) goto L37
        L2d:
            java.lang.String r0 = X.0HpD.LJ(r1)
            if (r0 == 0) goto L67
            java.lang.Long r9 = X.02xx.LJIILIIL(r0)
        L37:
            if (r3 == 0) goto L41
            com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoInfoComponent r0 = r3.avatarDuoInfoComponent
            if (r0 == 0) goto L41
            java.util.List<java.lang.Long> r0 = r0.userIdList
            if (r0 != 0) goto L43
        L41:
            X.03FD r0 = X.03FD.INSTANCE
        L43:
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r7 = r0.iterator()
        L4c:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r6 = r7.next()
            r0 = r6
            java.lang.Number r0 = (java.lang.Number) r0
            long r4 = r0.longValue()
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L4c
            r8.add(r6)
            goto L4c
        L67:
            r9 = r10
            goto L37
        L69:
            r11 = 0
            goto L24
        L6b:
            r13 = 0
            goto L17
        L6d:
            java.util.List r15 = X.03SI.LJJJJLI(r8)
            boolean r14 = X.C0ELQ.LJIILJJIL(r1)
            java.lang.String r6 = r1.getUuid()
            long r7 = r1.getSender()
            r2 = r16
            if (r2 == 0) goto La2
            boolean r0 = X.C0ELQ.LJII(r1)
            if (r0 == 0) goto La2
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r3 = X.0Hrn.LIZ(r1, r0)
            com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate r3 = (com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate) r3
            if (r3 == 0) goto La2
            com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent r4 = r3.mixStudioInfoComponent
            if (r4 == 0) goto Lc2
            java.lang.String r1 = r4.textElement
            if (r1 == 0) goto La8
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto La8
        La1:
            r10 = r1
        La2:
            X.0vWc r5 = new X.0vWc
            r5.<init>(r6, r7, r9, r10, r11, r12, r13, r14, r15)
            return r5
        La8:
            java.lang.String r1 = r4.emojiElement
            if (r1 == 0) goto Lb5
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb5
            goto La1
        Lb5:
            java.lang.String r1 = r4.promptText
            if (r1 == 0) goto Lc2
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc2
            goto La1
        Lc2:
            java.lang.String r1 = X.C0ELQ.LJJIIZI(r3)
            if (r1 == 0) goto La2
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto La2
            java.lang.String r1 = X.1F7c.LIZ(r2, r1)
            if (r1 == 0) goto La2
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto La2
            r10 = r1
            goto La2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210130vWb.LIZ(android.content.Context, X.0Eoa):X.0vWc");
    }
}
