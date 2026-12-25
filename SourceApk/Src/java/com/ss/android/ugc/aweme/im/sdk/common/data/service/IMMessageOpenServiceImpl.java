package com.ss.android.ugc.aweme.im.sdk.common.data.service;

import X.02zF;
import X.02zH;
import X.03z4;
import X.0FU2;
import X.0FVm;
import X.C100030Cd5;
import X.C1JC3;
import com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$None;
import com.ss.android.ugc.aweme.im.service.service.IIMMessageOpenService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMMessageOpenServiceImpl implements IIMMessageOpenService {
    public final 02zH LIZIZ = 02zF.LIZJ(new C1JC3());

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMMessageOpenService
    public final Object LIZ(String str, Map map, 03z4 r10) {
        return ConstructMessageContentPbApi.LIZIZ.constructMessageContentPb(2000, "ur_sa_invite", str, C100030Cd5.LJ(map, false), r10);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    @Override // com.ss.android.ugc.aweme.im.service.service.IIMMessageOpenService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r10, java.lang.String r11, java.lang.String r12, java.util.Map<java.lang.String, java.lang.String> r13, X.03z4<? super com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse> r14) {
        /*
            r9 = this;
            boolean r0 = r14 instanceof X.0YqG
            if (r0 == 0) goto L3b
            r8 = r14
            X.0YqG r8 = (X.0YqG) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto L41
            X.042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.042g.LIZIZ(r3)
            X.02zH r0 = r9.LIZIZ
            java.lang.Object r3 = r0.getValue()
            X.1JBz r3 = (X.C325451JBz) r3
            r8.LLJJIJIIJIL = r1
            r7 = r13
            r6 = r12
            r5 = r11
            r4 = r10
            java.lang.Object r3 = r3.LIZIZ(r4, r5, r6, r7, r8)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0YqG r8 = new X.0YqG
            r8.<init>(r9, r14)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.common.data.service.IMMessageOpenServiceImpl.LIZIZ(int, java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMMessageOpenService
    public final void LIZJ(List<String> list, List<? extends Object> list2, String str, 0FU2 r16) {
        IMediaMsgSendManager.LIZ.getClass();
        IMediaMsgSendManager iMediaMsgSendManagerLIZ = 0FVm.LIZ();
        if (iMediaMsgSendManagerLIZ != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                iMediaMsgSendManagerLIZ.LIZ((String) it.next(), list2, str, r16, new LinkedHashMap(), (Map) null, QuoteMode$None.INSTANCE, (BaseHeaderComponent) null, (FeatureAttachmentData) null);
            }
        }
    }
}
