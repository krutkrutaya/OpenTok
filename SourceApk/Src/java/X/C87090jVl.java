package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVViewModel$bindCardSetPrimary$2", f = "CCDCFillCVVViewModel.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0jVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87090jVl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CCDCFillCVVViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87090jVl(CCDCFillCVVViewModel cCDCFillCVVViewModel, 03z4<? super C87090jVl> r3) {
        super(2, r3);
        this.LLJJIJI = cCDCFillCVVViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C87090jVl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.String r5 = "CCDCFillCVVViewModel@a21d.bindCardSetPrimary$2"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r15.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto L53
            X.042g.LIZIZ(r16)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L19:
            X.042g.LIZIZ(r16)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVViewModel r3 = r15.LLJJIJI
            X.0jVn r1 = r3.LL
            r11 = 0
            if (r1 == 0) goto L51
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r7 = r1.LLJJIJI
        L25:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8 = r3.LLJJJ
            java.lang.String r9 = r3.LLJJIJIIJIL
            if (r1 == 0) goto L4d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r1.LLJJIJI
            if (r0 == 0) goto L4d
            X.0jVH r10 = r0.LJJIZ
        L31:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r1.LLJJIJI
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r11 = r0.paymentData
        L37:
            r13 = 0
            X.0kqR r14 = new X.0kqR
            r0 = 3
            r14.<init>(r3, r0)
            r15.LL = r4
            X.0jUT r6 = X.C86830jUl.LIZJ
            r12 = 1
            java.lang.Object r0 = r6.LIZJ(r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r0 != r2) goto L13
            X.02xm.LIZIZ(r5)
            return r2
        L4d:
            r10 = r11
            if (r1 == 0) goto L37
            goto L31
        L51:
            r7 = r11
            goto L25
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87090jVl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
