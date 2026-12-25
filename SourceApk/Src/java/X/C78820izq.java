package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0izq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78820izq extends AbstractC52760Ov6<C78640iyy> implements InterfaceC81020j8c, C0j62 {
    public final OrderSubmitAssemViewModel LLJJJIL;
    public volatile C0jBW LLJJJJ = C0jBW.OFF;
    public String LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C78820izq(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.C0j62
    public final List<String> AU() {
        return 03SI.LJJJLL(this.LLJJJIL.LLLIIIL.values());
    }

    @Override // X.C0j62
    public final void DE(Context context) {
        OrderSubmitAssemViewModel.Tc3(this.LLJJJIL, context, null, null, null, false, null, true, true, null, null, null, 3704);
    }

    @Override // X.C0j62
    public final boolean E1() {
        return this.LLJJJIL.LLLZZIL;
    }

    @Override // X.InterfaceC81020j8c
    public final BillInfoData FJ() {
        return this.LLJJJIL.LLJZIJLIL;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJFF(BillInfoData billInfoData, C78320ixs c78320ixs) {
        BillInfoSetting billInfoSetting;
        SkuSelection skuSelection;
        List<SaleProp> list;
        SkuSelection skuSelection2;
        List<SkuItem> list2;
        String str;
        boolean z = false;
        if (c78320ixs.LIZ && this.LLJJJJJIL == null && (str = billInfoData.requestId) != null && !c0.LJJJJJ(str)) {
            this.LLJJJJJIL = billInfoData.requestId;
        }
        boolean z2 = (billInfoData.skuCommonConfig == null || (skuSelection = billInfoData.skuSelection) == null || (list = skuSelection.saleProps) == null || !(list.isEmpty() ^ true) || (skuSelection2 = billInfoData.skuSelection) == null || (list2 = skuSelection2.skus) == null || !(list2.isEmpty() ^ true)) ? false : true;
        if (this.LLJJJIL.Hc3() && Intrinsics.LJI(this.LLJJJIL.t, "one_step_checkout") && (billInfoSetting = billInfoData.settings) != null && Intrinsics.LJI(billInfoSetting.enableOneStepOspUnfold, Boolean.TRUE) && z2 && !C82720jEq.LJIJJ(billInfoData)) {
            z = true;
        }
        this.LLJJL = z;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJJIIJ() {
        String string;
        Object obj;
        Object obj2;
        HashMap<String, Object> map = this.LLJJJIL.LLLLIIIILLL;
        if (map == null || (obj2 = map.get("enter_from")) == null || (string = obj2.toString()) == null) {
            HashMap<String, Object> map2 = this.LLJJJIL.LLLLIIIILLL;
            string = (map2 == null || (obj = map2.get("source_page_type")) == null) ? null : obj.toString();
        }
        C0jBW c0jBWLIZJ = C0j9D.LIZJ(this.LLJJJIL.t, string);
        C0jBJ c0jBJ = this.LLJJJIL.LLLLIL;
        if (c0jBJ != null) {
            c0jBJ.LJJJLL(c0jBWLIZJ);
        }
        this.LLJJJJ = c0jBWLIZJ;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C78640iyy(0);
    }

    @Override // X.InterfaceC81020j8c
    @InterfaceC233106mP
    public final void La(Function1<? super C92010jg1, C92010jg1> function1) {
        this.LLJJJIL.setState(function1);
    }

    @Override // X.C0j62
    public final int R4() {
        Integer num = this.LLJJJIL.LLLLIILL;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    @Override // X.InterfaceC81020j8c
    public final boolean Sp() {
        return this.LLJJL;
    }

    @Override // X.C0j62
    public final boolean Ui() {
        return this.LLJJJIL.G;
    }

    @Override // X.InterfaceC81020j8c
    public final List<07QX> Wz() {
        return ((C92010jg1) this.LLJJJIL.getState()).LLJJIJI;
    }

    @Override // X.InterfaceC81020j8c
    public final boolean YF() {
        return C81010j8b.LIZ(this);
    }

    @Override // X.InterfaceC81020j8c
    public final boolean ar() {
        return this.LLJJJIL.LLJJIJI;
    }

    @Override // X.C0j62
    public final String bj() {
        return this.LLJJJIL.Fb3();
    }

    @Override // X.InterfaceC81020j8c
    public final void du(Boolean bool) {
        this.LLJJJJLIIL = bool;
    }

    @Override // X.C0j62
    public final void eM() {
        PaymentMethodsData paymentMethodsDataLIZ;
        PaymentMethodsData paymentMethodsData;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        BillInfoData billInfoDataLIZ = null;
        c83250jGr = null;
        C83250jGr c83250jGr = null;
        if (billInfoData != null) {
            PaymentMethodsData paymentMethodsData2 = billInfoData.paymentMethods;
            if (paymentMethodsData2 != null) {
                paymentMethodsDataLIZ = PaymentMethodsData.LIZ(paymentMethodsData2, null, null, null, null, null, null, -1073741825, 134217727);
                BillInfoData billInfoData2 = this.LLJJJIL.LLJZIJLIL;
                if (billInfoData2 != null && (paymentMethodsData = billInfoData2.paymentMethods) != null) {
                    c83250jGr = paymentMethodsData.LIZ;
                }
                paymentMethodsDataLIZ.LIZ = c83250jGr;
            } else {
                paymentMethodsDataLIZ = null;
            }
            billInfoDataLIZ = BillInfoData.LIZ(billInfoData, null, null, paymentMethodsDataLIZ, null, null, null, null, null, null, null, null, null, null, null, null, -8193, -1, 16777215);
        }
        orderSubmitAssemViewModel.LLJZIJLIL = billInfoDataLIZ;
    }

    @Override // X.InterfaceC81020j8c
    public final boolean ek() {
        return this.LLJJJJ == C0jBW.ON;
    }

    @Override // X.C0j62
    public final boolean fp() {
        this.LLJJJIL.getClass();
        C90450jdV c90450jdV = C90450jdV.LIZ;
        return !(!C90450jdV.LJIILL(r1.t));
    }

    @Override // X.InterfaceC81020j8c
    public final String getChainKey() {
        return this.LLJJJIL.LLJLIL;
    }

    @Override // X.InterfaceC81020j8c
    public final String ih() {
        return this.LLJJJIL.t;
    }

    @Override // X.InterfaceC81020j8c
    public final C0jBW jD() {
        return this.LLJJJJ;
    }

    @Override // X.C0j62
    public final void kT() {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        orderSubmitAssemViewModel.LLLJIL = true;
        List<String> list = orderSubmitAssemViewModel.LLLJL;
        if (list != null) {
            ((ArrayList) list).add("change_payment");
        }
    }

    @Override // X.C0j62
    public final boolean mU() {
        return this.LLJJJIL.Gc3();
    }

    @Override // X.InterfaceC81020j8c
    public final String nd() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    @Override // X.C0j62
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object oY(X.03z4<? super java.lang.Boolean> r31) {
        /*
            r30 = this;
            r4 = r31
            boolean r0 = r4 instanceof X.C78840izs
            r5 = r30
            if (r0 == 0) goto L7e
            r3 = r4
            X.0izs r3 = (X.C78840izs) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7e
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r2 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r11 = 1
            if (r0 == 0) goto L2b
            if (r0 != r11) goto L84
            X.042g.LIZIZ(r2)
        L26:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r11)
            return r0
        L2b:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r4 = r5.LLJJJIL
            r5 = 0
            r8 = 0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r17 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo
            X.0j75 r0 = X.C0j75.BNPL_ACTIVATION
            int r18 = r0.getValue()
            r19 = r8
            r20 = r8
            r21 = r8
            r22 = r8
            r23 = r8
            r17.<init>(r18, r19, r20, r21, r22, r23)
            r29 = 33546175(0x1ffdfbf, float:9.3993266E-38)
            r6 = r5
            r7 = r5
            r9 = r5
            r10 = r5
            r12 = r8
            r13 = r8
            r14 = r5
            r15 = r8
            r16 = r8
            r18 = r8
            r19 = r8
            r20 = r8
            r21 = r8
            r22 = r8
            r23 = r8
            r24 = r8
            r25 = r8
            r26 = r8
            r27 = r8
            r28 = r5
            X.09dY r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel.bd3(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29)
            if (r0 != 0) goto L75
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L75:
            r3.LLJJIJIIJIL = r11
            java.lang.Object r0 = r0.LJJIJIL(r3)
            if (r0 != r1) goto L26
            return r1
        L7e:
            X.0izs r3 = new X.0izs
            r3.<init>(r5, r4)
            goto L16
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78820izq.oY(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC81020j8c
    @InterfaceC233106mP
    public final void uE(AwS125S0110000_20_I1 awS125S0110000_20_I1) {
        this.LLJJJIL.setStateImmediate(awS125S0110000_20_I1);
    }

    @Override // X.InterfaceC81020j8c
    public final int uW() {
        return this.LLJJJIL.LL;
    }

    @Override // X.InterfaceC81020j8c
    public final Boolean xw() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC81020j8c
    public final String zd() {
        return this.LLJJJIL.Eb3();
    }
}
