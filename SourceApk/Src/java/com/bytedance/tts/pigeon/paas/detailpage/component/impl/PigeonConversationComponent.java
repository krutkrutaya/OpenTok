package com.bytedance.tts.pigeon.paas.detailpage.component.impl;

import X.02zz;
import X.033M;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.C0v32;
import X.C202580v3a;
import X.C202630v3f;
import X.C202680v3k;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.components.api.PigeonConversationListComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PigeonConversationComponent extends AbsConversationDetailComponent<IConversationDetailContainer> implements PigeonConversationComponentApi {
    public final 03gj LLJJIJIIJIL;

    public PigeonConversationComponent(GECPigeon gECPigeon, IConversationDetailContainer iConversationDetailContainer) {
        super(gECPigeon, iConversationDetailContainer);
        this.LLJJIJIIJIL = 03gi.LIZ((Object) null);
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponentApi
    public final 03gj LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponentApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(kotlin.jvm.functions.Function2<? super com.bytedance.im.core.conversation.core.model.Conversation, ? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r7, X.03z4<? super com.bytedance.im.core.conversation.core.model.Conversation> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C202590v3b
            if (r0 == 0) goto L28
            r5 = r8
            X.0v3b r5 = (X.C202590v3b) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L36
            if (r2 == r0) goto L44
            if (r2 != r1) goto L2e
            java.lang.Object r0 = r5.LL
            X.042g.LIZIZ(r4)
            return r0
        L28:
            X.0v3b r5 = new X.0v3b
            r5.<init>(r6, r8)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r4)
            r5.LL = r7
            r5.LLJJIJIL = r0
            java.lang.Object r4 = r6.LJJLIIIJL(r5)
            if (r4 != r3) goto L4b
            return r3
        L44:
            java.lang.Object r7 = r5.LL
            kotlin.jvm.functions.Function2 r7 = (kotlin.jvm.functions.Function2) r7
            X.042g.LIZIZ(r4)
        L4b:
            if (r4 == 0) goto L59
            r5.LL = r4
            r5.LLJJIJIL = r1
            java.lang.Object r0 = r7.invoke(r4, r5)
            if (r0 != r3) goto L58
            return r3
        L58:
            return r4
        L59:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponent.LJJ(kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.impl.AbsConversationDetailComponent
    public final void LJJLIIIJJIZ() {
        Iterator it = ((Iterable) ((PigeonConversationListComponentApi) C202680v3k.LIZIZ(this.LL, 02zz.LIZ(PigeonConversationListComponentApi.class))).LJJJJ().getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((C202630v3f) next).LIZ.getConversationId(), this.LLJJIJI.getConversationId())) {
                if (next != null) {
                    this.LLJJIJIIJIL.setValue(next);
                }
            }
        }
        033M scope = this.LLJJIJI.getScope();
        GECPigeon.Companion.getClass();
        040A.LIZLLL(scope, C0v32.LIZ().LIZJ().LIZIZ, (040F) null, new C202580v3a(this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJL(X.03z4<? super com.bytedance.im.core.conversation.core.model.Conversation> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C202600v3c
            if (r0 == 0) goto L68
            r5 = r8
            X.0v3c r5 = (X.C202600v3c) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L6f
            X.042g.LIZIZ(r2)
        L23:
            com.bytedance.im.core.conversation.core.model.Conversation r2 = (com.bytedance.im.core.conversation.core.model.Conversation) r2
            if (r2 == 0) goto L6e
            X.03gj r1 = r7.LLJJIJIIJIL
            X.0v3f r0 = new X.0v3f
            r0.<init>(r2)
            r1.setValue(r0)
        L31:
            return r2
        L32:
            X.042g.LIZIZ(r2)
            X.03gj r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0v3f r0 = (X.C202630v3f) r0
            if (r0 == 0) goto L43
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r0.LIZ
            if (r2 != 0) goto L31
        L43:
            T extends com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer r0 = r7.LLJJIJI
            java.lang.String r3 = r0.getConversationId()
            com.bytedance.tts.pigeon.GECPigeon r2 = r7.LL
            r5.LLJJIJIIJIL = r1
            X.0v32 r0 = com.bytedance.tts.pigeon.GECPigeon.Companion
            r0.getClass()
            X.0PcY r0 = X.C0v32.LIZ()
            X.0v3J r0 = r0.LIZJ()
            X.03MC r1 = r0.LIZ
            X.0ZzC r0 = new X.0ZzC
            r0.<init>(r2, r3, r4)
            java.lang.Object r2 = X.040A.LJI(r5, r1, r0)
            if (r2 != r6) goto L23
            return r6
        L68:
            X.0v3c r5 = new X.0v3c
            r5.<init>(r7, r8)
            goto L12
        L6e:
            return r4
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponent.LJJLIIIJL(X.03z4):java.lang.Object");
    }
}
