package X;

import com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM$onPrepared$1", f = "IMQuickMessageInputVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1J10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J10 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMQuickMessageInputVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J10(IMQuickMessageInputVM iMQuickMessageInputVM, 03z4<? super C1J10> r3) {
        super(2, r3);
        this.LL = iMQuickMessageInputVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1J10(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "IMQuickMessageInputVM@b1e6.onPrepared$1"
            X.C751802xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r15)
            com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM r2 = r14.LL
            X.02zH r0 = r2.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.1IxJ r0 = (X.C320671IxJ) r0
            if (r0 == 0) goto L4f
            java.lang.String r9 = r0.LLJJIJI
            if (r9 == 0) goto L4f
            int r0 = r9.length()
            if (r0 <= 0) goto L4f
            X.0FAb r0 = X.InterfaceC83040Bqm.LIZ
            X.0Bqm r8 = X.0FAb.LIZIZ(r0)
            if (r8 == 0) goto L4f
            long r5 = X.0FuK.LJI(r9)
            com.bytedance.im.core.conversation.core.model.Conversation r4 = r8.LJIILL(r9)
            r0 = 0
            int r3 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r3 <= 0) goto L55
            if (r4 == 0) goto L3f
            boolean r0 = r4.isTemp()
            if (r0 == 0) goto L58
        L3f:
            int r3 = X.0FuK.LJFF(r9)
            java.lang.String r1 = java.lang.String.valueOf(r5)
            X.1J14 r0 = new X.1J14
            r0.<init>()
            r8.LJJIL(r3, r0, r1)
        L4f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        L55:
            if (r4 != 0) goto L58
            goto L4f
        L58:
            X.0Hs8 r1 = X.0Lwr.LIZ(r4)
            X.0HsB r0 = r1.camera_status
            if (r0 == 0) goto L65
            X.0HsB r0 = r1.voice_message_entrance_status
            if (r0 == 0) goto L65
            goto L4f
        L65:
            if (r3 <= 0) goto L73
            long r10 = r4.getConversationShortId()
            int r12 = X.0Fem.LIZ
            X.1J19 r13 = r2.LLJLL
            r8.LJIILIIL(r9, r10, r12, r13)
            goto L4f
        L73:
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r9)
            if (r0 == 0) goto L4f
            long r10 = r0.longValue()
            int r12 = X.0Fem.LIZIZ
            X.1J19 r13 = r2.LLJLL
            r8.LJIILIIL(r9, r10, r12, r13)
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1J10.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
