package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.12Vz;
import X.C0jUR;
import X.C86380jSs;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S1510000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1510000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, boolean z, Context context, String str, Boolean bool, Integer num, Long l, int i) {
        super(1);
        this.$t = i;
        this.l1 = orderSubmitAssemViewModel;
        this.z6 = z;
        this.l2 = context;
        this.s0 = str;
        this.l3 = bool;
        this.l4 = num;
        this.l5 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1510000_20_I1(boolean z, boolean z2, Context context, Function0<Unit> function0, 05Kr r7, C86380jSs c86380jSs, String str, C0jUR c0jUR) {
        super(1);
        this.$t = c0jUR;
        this.z6 = z;
        this.l1 = z2;
        this.l2 = context;
        this.l3 = function0;
        this.l4 = r7;
        this.s0 = c86380jSs;
        this.l5 = str;
    }

    public static final Object invoke$0(AwS0S1510000_20_I1 awS0S1510000_20_I1, Object obj) {
        12Vz r10 = (12Vz) obj;
        r10.LJFF = true;
        if (awS0S1510000_20_I1.z6) {
            r10.LJI(2131834907, new AwS541S0100000_20_I1((Function0) awS0S1510000_20_I1.l2, (Function0<Unit>) 341));
        } else {
            r10.LIZLLL(0, ((Context) awS0S1510000_20_I1.l1).getString(2131834929), new AwS65S1300000_20_I1((05Kr) awS0S1510000_20_I1.l3, (C86380jSs) awS0S1510000_20_I1.l4, awS0S1510000_20_I1.s0, (C0jUR) awS0S1510000_20_I1.l5, 10));
        }
        if (awS0S1510000_20_I1.z6) {
            r10.LIZLLL(1, ((Context) awS0S1510000_20_I1.l1).getString(2131843427), new AwS65S1300000_20_I1((05Kr) awS0S1510000_20_I1.l3, (C86380jSs) awS0S1510000_20_I1.l4, awS0S1510000_20_I1.s0, (C0jUR) awS0S1510000_20_I1.l5, 11));
        } else {
            r10.LIZLLL(1, ((Context) awS0S1510000_20_I1.l1).getString(2131848110), AFwS196S0000000_20_I1.get$arr$(293));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS0S1510000_20_I1 r13, java.lang.Object r14) {
        /*
            X.0jg1 r14 = (X.C92010jg1) r14
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r1 = r14.LLJJJJ
            r12 = 0
            if (r1 == 0) goto Lce
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r1.paymentMethod
            if (r0 == 0) goto Lce
            java.lang.String r2 = r0.id
        Ld:
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            boolean r0 = r0.zc3(r2)
            if (r0 != 0) goto L2e
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            X.0j2i r0 = r0.Wc3()
            if (r0 == 0) goto L31
            X.0j74 r1 = r0.fD(r1)
            if (r1 == 0) goto L31
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            r0.hd3(r1, r2)
        L2e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            java.lang.String r1 = "place_order"
            r0 = 735(0x2df, float:1.03E-42)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L3c
            X.0G8x.LIZIZ(r1, r12, r12, r0)     // Catch: java.lang.Exception -> L3c
        L3c:
            kotlin.jvm.internal.AwS10S1500000_20_I1 r4 = new kotlin.jvm.internal.AwS10S1500000_20_I1
            java.lang.Object r6 = r13.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r6 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r6
            java.lang.Object r5 = r13.l2
            android.content.Context r5 = (android.content.Context) r5
            java.lang.String r10 = r13.s0
            java.lang.Object r7 = r13.l3
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            java.lang.Object r8 = r13.l4
            java.lang.Integer r8 = (java.lang.Integer) r8
            java.lang.Object r9 = r13.l5
            java.lang.Long r9 = (java.lang.Long) r9
            r11 = 1
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            boolean r0 = r13.z6
            if (r0 == 0) goto Lc9
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            X.0j1R r0 = r0.LLLLJ
            if (r0 == 0) goto Lc9
            com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel r3 = r0.LIZJ
            if (r3 == 0) goto Lc9
            X.040a r0 = r3.LLJJIJIL
            r3.LLJJIJIL = r12
            if (r0 == 0) goto L71
            r0.LIZ(r12)
        L71:
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r10 = r3.LLJJIJIIJIL
            if (r10 == 0) goto Lc9
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r10.LLJZIJLIL
            if (r0 == 0) goto Lc9
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlaceOrderInterception r0 = r0.placeOrderInterception
            if (r0 == 0) goto Lc9
            java.util.List r0 = r0.beforeCreateOrder
            if (r0 == 0) goto Lc9
            java.lang.Object r7 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlaceOrderInterceptionItem r7 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlaceOrderInterceptionItem) r7
            if (r7 == 0) goto Lc9
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspCondition> r9 = r7.clientExemptions
            if (r9 != 0) goto L8f
            X.03FD r9 = X.03FD.INSTANCE
        L8f:
            java.lang.Class<X.0j2m> r0 = X.InterfaceC79560j2m.class
            X.0Ov7 r8 = r10.I91(r0)
            X.0j2m r8 = (X.InterfaceC79560j2m) r8
            if (r8 != 0) goto L9b
            X.0j2o r8 = X.C79580j2o.LL
        L9b:
            boolean r0 = r8.rL(r9)
            if (r0 != 0) goto Lc9
            X.033M r2 = androidx.lifecycle.ViewModelKt.getViewModelScope(r3)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0j2l r6 = new X.0j2l
            r11 = r4
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r0 = 2
            X.040a r2 = X.040A.LIZLLL(r2, r1, r12, r6, r0)
            r3.LLJJIJIL = r2
            kotlin.jvm.internal.AwS361S0200000_20_I1 r1 = new kotlin.jvm.internal.AwS361S0200000_20_I1
            r0 = 381(0x17d, float:5.34E-43)
            r1.<init>(r3, r2, r0)
            r2.LIZLLL(r1)
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            r0.LJIIJ()
            goto L2e
        Lc9:
            r4.invoke()
            goto L2e
        Lce:
            r2 = r12
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S1510000_20_I1.invoke$1(kotlin.jvm.internal.AwS0S1510000_20_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
