package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest;

import com.ss.android.ugc.aweme.im.chatlist.api.IMMessageRequestAPI;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMMessageRequestImpl implements IMMessageRequestAPI {
    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    @Override // com.ss.android.ugc.aweme.im.chatlist.api.IMMessageRequestAPI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r24, com.ss.android.ugc.aweme.im.chatlist.api.MessageRequestPageNavParams r25) throws X.1TGB {
        /*
            r23 = this;
            r4 = r24
            X.02LM r0 = X.04Ae.LIZIZ(r4)
            r6 = 0
            if (r0 == 0) goto L4c
            X.04J8 r14 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r0)
            if (r14 == 0) goto L4d
            boolean r1 = X.C0BnE.LIZ(r14)
            r0 = 1
            if (r1 != r0) goto L4d
        L16:
            java.lang.String r3 = "message_request_nav_params"
            r5 = r25
            if (r0 == 0) goto L4f
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            X.C128000fM.LJJIJIIJI(r1, r3, r5)
            if (r14 == 0) goto L4b
            X.1RzS r15 = X.1RzS.LL
            X.0BoB r5 = new X.0BoB
            r9 = 0
            r13 = 127(0x7f, float:1.78E-43)
            r7 = r6
            r8 = r6
            r10 = r9
            r11 = r6
            r12 = r6
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13)
            r18 = -1
            com.ss.android.ugc.aweme.SAFContextThemeConfig r0 = new com.ss.android.ugc.aweme.SAFContextThemeConfig
            r0.<init>(r9, r9)
            java.lang.Class<com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.MessageRequestFragmentV2> r16 = com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.MessageRequestFragmentV2.class
            r17 = r6
            r20 = r5
            r21 = r6
            r22 = r0
            r19 = r1
            X.C0BnE.LIZLLL(r14, r15, r16, r17, r18, r19, r20, r21, r22)
        L4b:
            return
        L4c:
            r14 = r6
        L4d:
            r0 = 0
            goto L16
        L4f:
            java.lang.String r0 = com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.MessageRequestActivity._pnsPageId
            android.content.Intent r2 = new android.content.Intent
            r2.<init>()
            java.lang.Class<com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.MessageRequestActivity> r0 = com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.MessageRequestActivity.class
            r2.setClass(r4, r0)
            r2.putExtra(r3, r5)
            boolean r0 = r4 instanceof X.C02LM
            if (r0 == 0) goto L84
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.MessageRequestActivity
            if (r0 != 0) goto L6b
            r0 = 536870912(0x20000000, float:1.0842022E-19)
            r2.addFlags(r0)
        L6b:
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()
            java.lang.String r0 = "Context_startActivity_1"
            r1.dispatchActivityOpReached(r4, r2, r0)
            X.C2771018d.LIZ(r2, r4)
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZiFshutcVkhk88jqXNqNPy49AhAyPDy2JAacY24b/YcyIxs3P4pORn15zWjRNrOpPWNACz+xAdwMC4BtJfWIkDxPTcgyUjE3uIK8wDr3yDGv/03CE0/6Py522MmepFghhFL1cze4D9Uqml9bTyDYs9UYKyx+IaZ17v4cFSU9JH4O6aSbv73H6G2iMAZL5oqY1/UlukvTCAyl2hJxXGND9/EztVUiub0A4GEAyya73ZRZLVHbu4dmrJ/giegmfG4Gwm0kYh08q9/iUZSPan1moNMO5c1Orr/IQhTWSdf7GTm9E8nN1CVaNqWNZKzKU4wICpsmpXz6+XE3u7AXY38voMuNOxTNA9/mSGNECJR2uBE1No9uHQwbpuAYmtGZ3671O6CB4="
            r1.<init>(r0, r6)
            X.03Ir.LJJIZ(r4, r2, r1)
            return
        L84:
            r0 = 268435456(0x10000000, float:2.524355E-29)
            r2.addFlags(r0)
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.IMMessageRequestImpl.LIZ(android.content.Context, com.ss.android.ugc.aweme.im.chatlist.api.MessageRequestPageNavParams):void");
    }
}
