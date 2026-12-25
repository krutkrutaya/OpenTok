package X;

import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment$handleDelete$1$1$1$1", f = "IMQuickReplyManageFragment.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.1Rms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313041Rms extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IMQuickReplyManageFragment LL;
    public int LLJJIJI;
    public final /* synthetic */ IMQuickReplyManageFragment LLJJIJIIJIL;
    public final /* synthetic */ IMQuickReply LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313041Rms(IMQuickReplyManageFragment iMQuickReplyManageFragment, IMQuickReply iMQuickReply, 03z4<? super C313041Rms> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = iMQuickReplyManageFragment;
        this.LLJJIJIL = iMQuickReply;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C313041Rms(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "IMQuickReplyManageFragment@b31d.handleDelete$1$1$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LLJJIJI
            r12 = 0
            r4 = 1
            if (r0 == 0) goto L56
            if (r0 != r4) goto L7c
            com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment r3 = r13.LL
            X.042g.LIZIZ(r14)
        L16:
            java.util.List r14 = (java.util.List) r14
            androidx.lifecycle.LifecycleCoroutineScope r4 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r3)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.1Rmp r1 = new X.1Rmp
            r1.<init>(r3, r14, r12)
            r0 = 2
            X.040A.LIZLLL(r4, r2, r12, r1, r0)
        L29:
            com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment r1 = r13.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig r0 = r1.LLL
            if (r0 == 0) goto L33
            java.lang.String r8 = r0.toUserId
            if (r8 != 0) goto L35
        L33:
            java.lang.String r8 = ""
        L35:
            java.lang.String r9 = r1.getEnterFrom()
            com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment r0 = r13.LLJJIJIIJIL
            java.lang.String r10 = r0.getEnterMethod()
            java.lang.String r11 = "click_confirm"
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0uCT r7 = new X.0uCT
            r7.<init>(r8, r9, r10, r11, r12)
            r0 = 3
            X.040A.LIZLLL(r1, r12, r12, r7, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L56:
            X.042g.LIZIZ(r14)
            com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment r3 = r13.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig r1 = r3.LLL
            if (r1 == 0) goto L29
            com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply r0 = r13.LLJJIJIL
            r3.LIZJ()
            com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM r2 = r3.VY()
            java.lang.String r1 = r1.uid
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r13.LL = r3
            r13.LLJJIJI = r4
            java.lang.Object r14 = r2.Ka3(r1, r0, r13)
            if (r14 != r5) goto L16
            X.02xm.LIZIZ(r6)
            return r5
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313041Rms.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
