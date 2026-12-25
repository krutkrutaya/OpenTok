package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03KJ;
import X.C0j6R;
import X.C81590jAh;
import X.InterfaceC78040iwq;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS44S0500000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0500000_20_I1(C0j6R c0j6R, InterfaceC78040iwq interfaceC78040iwq, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C81590jAh c81590jAh, PaymentMethod paymentMethod, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0j6R;
        this.l1 = interfaceC78040iwq;
        this.l2 = orderSubmitAssemViewModel;
        this.l3 = c81590jAh;
        this.l4 = paymentMethod;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0500000_20_I1(PaymentInfoViewModel paymentInfoViewModel, FragmentManager fragmentManager, PaymentMethod paymentMethod, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = paymentInfoViewModel;
        this.l1 = fragmentManager;
        this.l2 = paymentMethod;
        this.l3 = orderSubmitAssemViewModel;
        this.l4 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S0500000_20_I1(Function1 function1, Function1<? super IPipoCashierDfService, Object> function12, IPipoCashierDfService iPipoCashierDfService, Function2<Object, ? super 02LM, Boolean> function2, 02LM r7, 03KJ<Object> r8) {
        super(0);
        this.$t = r8;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = iPipoCashierDfService;
        this.l3 = function2;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS44S0500000_20_I1 awS44S0500000_20_I1) {
        Object objInvoke = ((Function1) awS44S0500000_20_I1.l0).invoke((IPipoCashierDfService) awS44S0500000_20_I1.l1);
        Object objInvoke2 = ((Function2) awS44S0500000_20_I1.l2).invoke(objInvoke, (02LM) awS44S0500000_20_I1.l3);
        03KJ r1 = (03KJ) awS44S0500000_20_I1.l4;
        Boolean bool = (Boolean) objInvoke2;
        if (bool.booleanValue()) {
            r1.element = objInvoke;
        }
        return bool;
    }

    public static final Object invoke$1(AwS44S0500000_20_I1 awS44S0500000_20_I1) {
        PaymentInfoViewModel.Qa3((PaymentInfoViewModel) awS44S0500000_20_I1.l0, (FragmentManager) awS44S0500000_20_I1.l1, (PaymentMethod) awS44S0500000_20_I1.l2, (OrderSubmitAssemViewModel) awS44S0500000_20_I1.l3, null, null, null, (Context) awS44S0500000_20_I1.l4, false, true, null, 184);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS44S0500000_20_I1 r7) {
        /*
            java.lang.Object r0 = r7.l0
            X.0j6R r0 = (X.C0j6R) r0
            r2 = 0
            r0.LJ = r2
            java.lang.Object r0 = r7.l1
            X.0iwq r0 = (X.InterfaceC78040iwq) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r4 = r0.w6()
            java.lang.Object r0 = r7.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            X.06Kn r0 = r0.getState()
            X.0jg1 r0 = (X.C92010jg1) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r3 = r0.LLJJJJ
            java.lang.Object r0 = r7.l3
            X.0jAh r0 = (X.C81590jAh) r0
            X.0jAb r1 = r0.LIZ
            java.lang.Object r0 = r7.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            X.0jAb r5 = X.C0jAZ.LJIIIZ(r1, r0)
            java.lang.Object r1 = r7.l4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            r6 = 1
            if (r1 == 0) goto L83
            if (r4 == 0) goto L81
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r4.paymentMethod
            if (r0 == 0) goto L81
            boolean r0 = X.C0jUU.LIZLLL(r0, r1)
            if (r0 != r6) goto L81
            if (r3 == 0) goto L81
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r3.paymentMethod
            if (r1 == 0) goto L81
            java.lang.Object r0 = r7.l4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            boolean r0 = X.C0jUU.LIZLLL(r1, r0)
            if (r0 != r6) goto L81
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r4.paymentMethodInfo
            if (r0 == 0) goto L5c
            java.lang.String r0 = r0.tenure
            if (r0 == 0) goto L5c
            int r0 = r0.length()
            if (r0 != 0) goto L81
        L5c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r3.paymentMethodInfo
            if (r0 == 0) goto L6a
            java.lang.String r0 = r0.tenure
            if (r0 == 0) goto L6a
            int r0 = r0.length()
            if (r0 != 0) goto L81
        L6a:
            r0 = 1
        L6b:
            if (r5 == 0) goto L7c
            if (r0 == 0) goto L7c
        L6f:
            boolean r0 = X.C0jAZ.LIZLLL(r4)
            if (r0 != 0) goto L7c
            boolean r0 = X.C0jAZ.LIZLLL(r3)
            if (r0 != 0) goto L7c
            r2 = 1
        L7c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L81:
            r0 = 0
            goto L6b
        L83:
            if (r5 == 0) goto L7c
            boolean r0 = r5.LIZIZ(r4)
            if (r0 != r6) goto L7c
            boolean r0 = r5.LIZIZ(r3)
            if (r0 == 0) goto L7c
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS44S0500000_20_I1.invoke$2(kotlin.jvm.internal.AwS44S0500000_20_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
