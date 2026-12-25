package com.ss.android.ugc.aweme.im.pinned.analytics;

import com.ss.android.ugc.aweme.analytics.IEnterChatEventParamsProvider;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PinnedMessagesEnterChatEventParamsProvider implements IEnterChatEventParamsProvider {
    /* JADX WARN: Removed duplicated region for block: B:44:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, X.03z4<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0MAY
            if (r0 == 0) goto Laa
            r3 = r9
            X.0MAY r3 = (X.C0MAY) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L4c
            if (r0 != r2) goto Lb1
            X.042g.LIZIZ(r1)
        L22:
            X.0HU4 r1 = (X.0HU4) r1
            if (r1 == 0) goto Lb9
            X.0K4P r0 = r1.LIZIZ
            if (r0 != 0) goto Lb9
            java.lang.Object r0 = r1.LIZ
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            if (r0 == 0) goto Lb9
            int r0 = r0.intValue()
            java.lang.Integer r2 = X.07Hl.LJ(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "pin_cnt"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.02y8.LJ(r1)
            return r0
        L4c:
            X.042g.LIZIZ(r1)
            zu4.m r6 = zu4.m.LJIIIZ()
            java.lang.String r5 = "im_chatroom_pinned_messages_enabled"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 0
            boolean r0 = r6.LIZJ(r1, r5, r0, r2)
            if (r0 != 0) goto L63
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L63:
            int r0 = r8.length()
            if (r0 != 0) goto L6e
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L6e:
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r0)
            if (r0 == 0) goto Lbe
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LIZ(r8)
            if (r0 == 0) goto Lbe
            boolean r0 = r0.isPinMessageAvailable()
            if (r0 != r2) goto Lbe
            X.0BqI r0 = com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService.LIZ
            r0.getClass()
            com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService r1 = X.0BqI.LIZ()
            if (r1 == 0) goto Lb9
            X.0BpA r0 = X.0BpA.TIKTOK_SOCIAL_IM
            X.0Bqu r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto Lb9
            X.0CNg r0 = r0.LJFF()
            if (r0 == 0) goto Lb9
            X.0KVC r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto Lb9
            r3.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LIZ(r8, r3)
            if (r1 != r4) goto L22
            return r4
        Laa:
            X.0MAY r3 = new X.0MAY
            r3.<init>(r7, r9)
            goto L12
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb9:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        Lbe:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.pinned.analytics.PinnedMessagesEnterChatEventParamsProvider.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
