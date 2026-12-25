package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListViewModel$clickToBind$1", f = "SubPaymentListViewModel.kt", l = {366}, m = "invokeSuspend")
/* renamed from: X.0jHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83380jHe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ PaymentMethod LLJJIJIIJIL;
    public final /* synthetic */ SubPaymentListViewModel LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;
    public final /* synthetic */ Uri.Builder LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C83380jHe(Context context, PaymentMethod paymentMethod, SubPaymentListViewModel subPaymentListViewModel, Function1<? super String, Unit> function1, Uri.Builder builder, 03z4<? super C83380jHe> r7) {
        super(2, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = paymentMethod;
        this.LLJJIJIL = subPaymentListViewModel;
        this.LLJJJ = function1;
        this.LLJJJIL = builder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C83380jHe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r4 = r21
            java.lang.String r5 = "SubPaymentListViewModel@b8d6.clickToBind$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            r3 = r20
            int r0 = r3.LL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L8b
            X.042g.LIZIZ(r4)
        L17:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L2a
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r1 = r3.LLJJJ
            android.net.Uri$Builder r0 = r3.LLJJJIL
            java.lang.String r0 = r0.toString()
            r1.invoke(r0)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L30:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper r6 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LIZ
            android.content.Context r7 = r3.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r3.LLJJIJIIJIL
            r16 = 0
            if (r0 == 0) goto L86
            java.lang.String r8 = r0.id
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo r0 = r0.bindInfo
            if (r0 == 0) goto L88
            java.lang.Boolean r9 = r0.isNeedPrebindVerify
        L45:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListViewModel r0 = r3.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r4 = r0.LL
            if (r4 == 0) goto L83
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r4.LJIILLIIL
            if (r0 == 0) goto L83
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentMethods
            if (r0 == 0) goto L83
            java.lang.String r10 = r0.consultationId
        L55:
            r11 = 0
            java.lang.String r12 = "order_submit"
            if (r4 == 0) goto L7e
            com.google.gson.n r13 = r4.LJFF
            java.lang.String r14 = r4.LIZIZ
        L5e:
            java.lang.String r15 = "payment_method"
            if (r4 == 0) goto L68
            boolean r0 = r4.LIZ
            java.lang.Boolean r16 = java.lang.Boolean.valueOf(r0)
        L68:
            java.lang.String r17 = "bank_selection"
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListViewModel r0 = r3.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r0.LL
            r3.LL = r1
            r18 = r0
            r19 = r3
            java.lang.Object r4 = r6.LJIIJ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            if (r4 != r2) goto L17
            X.02xm.LIZIZ(r5)
            return r2
        L7e:
            r13 = r16
            r14 = r16
            goto L5e
        L83:
            r10 = r16
            goto L55
        L86:
            r8 = r16
        L88:
            r9 = r16
            goto L45
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83380jHe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
