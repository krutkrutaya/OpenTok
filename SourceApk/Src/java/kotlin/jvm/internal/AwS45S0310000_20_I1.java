package kotlin.jvm.internal;

import X.02zD;
import X.03Tx;
import X.0FFp;
import X.0FFq;
import X.C0j50;
import X.C0jAA;
import X.C0jUR;
import X.C81330j9h;
import X.C81450j9t;
import X.InterfaceC78040iwq;
import X.InterfaceC87010jVd;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS45S0310000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0310000_20_I1(C0jUR c0jUR, boolean z, C0j50 c0j50, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0jUR;
        this.z3 = z;
        this.l1 = c0j50;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0310000_20_I1(MiniOspPaymentInfoCell2 miniOspPaymentInfoCell2, PaymentMethod paymentMethod, boolean z, C81450j9t c81450j9t, int i) {
        super(0);
        this.$t = i;
        this.l0 = miniOspPaymentInfoCell2;
        this.l1 = paymentMethod;
        this.z3 = z;
        this.l2 = c81450j9t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS45S0310000_20_I1(CCDCAddCardViewModel cCDCAddCardViewModel, CCDCAddCardViewModel cCDCAddCardViewModel2, PaymentInfo paymentInfo, List<PaymentElement> list, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = cCDCAddCardViewModel;
        this.l1 = cCDCAddCardViewModel2;
        this.l2 = paymentInfo;
        this.z3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0310000_20_I1(PaymentMethod paymentMethod, boolean z, PaymentInfoCell2 paymentInfoCell2, C81450j9t c81450j9t, int i) {
        super(0);
        this.$t = i;
        this.l0 = paymentMethod;
        this.z3 = z;
        this.l1 = paymentInfoCell2;
        this.l2 = c81450j9t;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS45S0310000_20_I1 r15) throws org.json.JSONException {
        /*
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.m6()
            X.0j9g r2 = r0.LLJJJIL
            java.lang.Object r3 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r3
            r4 = 0
            java.lang.String r0 = r3.extraInfo
            boolean r5 = X.03Tx.LIZ(r0)
            r6 = 1
            java.lang.Object r0 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r0 = r0.balance
            boolean r7 = X.03Tx.LIZ(r0)
            boolean r8 = r15.z3
            java.lang.Object r1 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r1.availability
            r10 = 0
            if (r0 == 0) goto L74
            java.lang.String r9 = r0.unavailableCode
            java.lang.String r10 = r0.statusCode
        L2f:
            boolean r0 = r1.LJJLJ()
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r0)
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.m6()
            java.util.HashMap<java.lang.String, java.lang.Object> r12 = r0.LLLFZ
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.m6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentMethods
            if (r0 == 0) goto L72
            boolean r0 = r0.LJJIIZ()
            r13 = 1
            if (r0 != r6) goto L72
        L58:
            java.lang.Object r14 = r15.l2
            X.0j9t r14 = (X.C81450j9t) r14
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.m6()
            X.0jfu r1 = r0.LLLJL
            java.lang.String r0 = "a2270.b2768"
            java.util.Map r15 = X.C0jHD.LJFF(r1, r0)
            X.C81320j9g.LJIL(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L72:
            r13 = 0
            goto L58
        L74:
            r9 = r10
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS45S0310000_20_I1.invoke$0(kotlin.jvm.internal.AwS45S0310000_20_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS45S0310000_20_I1 awS45S0310000_20_I1) {
        String str;
        String str2;
        PaymentMethodsData paymentMethodsData;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        PaymentMethod paymentMethod = (PaymentMethod) awS45S0310000_20_I1.l0;
        boolean zLIZ = 03Tx.LIZ(paymentMethod.extraInfo);
        boolean zLIZ2 = 03Tx.LIZ(((PaymentMethod) awS45S0310000_20_I1.l0).balance);
        boolean z = awS45S0310000_20_I1.z3;
        PaymentMethod paymentMethod2 = (PaymentMethod) awS45S0310000_20_I1.l0;
        Availability availability = paymentMethod2.availability;
        if (availability != null) {
            str = availability.unavailableCode;
            str2 = availability.statusCode;
        } else {
            str = null;
            str2 = null;
        }
        Boolean boolValueOf = Boolean.valueOf(03Tx.LIZ(paymentMethod2.LJJII(false)));
        0FFq r3 = 0FFp.LJJIFFI;
        BillInfoData billInfoData = ((PaymentInfoCell2) awS45S0310000_20_I1.l1).D6().LLJZIJLIL;
        PaymentMethod paymentMethod3 = (PaymentMethod) awS45S0310000_20_I1.l0;
        r3.getClass();
        String strLJIJJ = 0FFq.LJIJJ(billInfoData, paymentMethod3);
        HashMap<String, Object> map = ((PaymentInfoCell2) awS45S0310000_20_I1.l1).D6().LLLLIIIILLL;
        Map<String, Object> mapLJIIJJI = ((PaymentInfoCell2) awS45S0310000_20_I1.l1).D6().LLZILL.LJIIJJI();
        InterfaceC78040iwq interfaceC78040iwqUc3 = ((PaymentInfoCell2) awS45S0310000_20_I1.l1).D6().Uc3();
        String strLIZIZ = C0jAA.LIZIZ(interfaceC78040iwqUc3 != null ? interfaceC78040iwqUc3.sX() : null);
        InterfaceC78040iwq interfaceC78040iwqUc32 = ((PaymentInfoCell2) awS45S0310000_20_I1.l1).D6().Uc3();
        String strLIZ = C0jAA.LIZ(interfaceC78040iwqUc32 != null ? interfaceC78040iwqUc32.sX() : null);
        BillInfoData billInfoData2 = ((PaymentInfoCell2) awS45S0310000_20_I1.l1).D6().LLJZIJLIL;
        C81330j9h.LJL(c81330j9h, paymentMethod, 0, zLIZ, true, zLIZ2, z, str, str2, boolValueOf, null, null, null, null, strLJIJJ, map, mapLJIIJJI, strLIZIZ, strLIZ, (billInfoData2 == null || (paymentMethodsData = billInfoData2.paymentMethods) == null || !paymentMethodsData.LJJIIZ()) ? false : true, (C81450j9t) awS45S0310000_20_I1.l2, null, 2112512);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS45S0310000_20_I1 awS45S0310000_20_I1) {
        InterfaceC87010jVd interfaceC87010jVd = ((C0jUR) awS45S0310000_20_I1.l0).LJIJI;
        if (interfaceC87010jVd != null) {
            interfaceC87010jVd.LJII();
        }
        if (awS45S0310000_20_I1.z3) {
            ((Function0) awS45S0310000_20_I1.l1).invoke();
            Function1 function1 = (Function1) awS45S0310000_20_I1.l2;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS45S0310000_20_I1 awS45S0310000_20_I1) {
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS45S0310000_20_I1.l0;
        cCDCAddCardViewModel.Ib3((PaymentInfo) awS45S0310000_20_I1.l1, cCDCAddCardViewModel.ib3(), (List) awS45S0310000_20_I1.l2, awS45S0310000_20_I1.z3);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
