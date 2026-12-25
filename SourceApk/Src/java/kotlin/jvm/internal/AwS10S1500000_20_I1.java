package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.C116140kdq;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS10S1500000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S1500000_20_I1(03KJ r3, 03KJ<Boolean> r4, SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner, String str, C116140kdq c116140kdq, PromotionLabelVO promotionLabelVO) {
        super(0);
        this.$t = promotionLabelVO;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = seaSkuPanelAssemFragment;
        this.s0 = seaSkuPanelWaistBanner;
        this.l4 = str;
        this.l5 = c116140kdq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S1500000_20_I1(Context context, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Boolean bool, Integer num, Long l, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = orderSubmitAssemViewModel;
        this.l2 = context;
        this.s0 = str;
        this.l3 = bool;
        this.l4 = num;
        this.l5 = l;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS10S1500000_20_I1 r20) {
        /*
            r2 = r20
            java.lang.Object r0 = r2.l1
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r1 = r0.element
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le5
            java.lang.Object r0 = r2.l2
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment) r0
            X.032S r1 = r0.LLJJL
            if (r1 == 0) goto Le5
            java.lang.Object r0 = r2.l3
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner) r0
            r8 = 1
            r16 = 0
            if (r0 == 0) goto Lfe
            java.lang.Integer r4 = r0.positionType
            X.0jxZ r0 = X.EnumC102890jxZ.PRODUCT_WRAPPER
            int r3 = r0.getValue()
            if (r4 == 0) goto Lfe
            int r0 = r4.intValue()
            if (r0 != r3) goto Lfe
            r7 = 1
        L32:
            java.lang.String r3 = r2.s0
            boolean r4 = X.C120340kkc.LIZ()
            r0 = 0
            if (r4 != 0) goto L3c
            r3 = r0
        L3c:
            boolean r20 = X.C105730k5d.LIZ()
            X.0kCJ r9 = new X.0kCJ
            r6 = 16
            r5 = 8
            if (r7 == 0) goto Lf8
            java.lang.Integer r4 = java.lang.Integer.valueOf(r5)
        L4c:
            float r4 = X.04BV.LIZIZ(r4)
            int r4 = X.05Bb.LIZJ(r4)
            java.lang.Integer r10 = java.lang.Integer.valueOf(r4)
            if (r7 == 0) goto Lec
            java.lang.Integer r4 = java.lang.Integer.valueOf(r6)
            float r11 = X.04BV.LIZIZ(r4)
        L62:
            if (r7 == 0) goto Le8
            java.lang.Integer r4 = java.lang.Integer.valueOf(r5)
            float r4 = X.04BV.LIZIZ(r4)
            int r12 = X.05Bb.LIZJ(r4)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r5)
            float r4 = X.04BV.LIZIZ(r4)
            int r13 = X.05Bb.LIZJ(r4)
            r4 = 12
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            float r4 = X.04BV.LIZIZ(r4)
            int r14 = X.05Bb.LIZJ(r4)
        L8a:
            r15 = 2131099682(0x7f060022, float:1.7811724E38)
            if (r7 == 0) goto L9b
            java.lang.Integer r4 = java.lang.Integer.valueOf(r8)
            float r4 = X.04BV.LIZIZ(r4)
            int r16 = X.05Bb.LIZJ(r4)
        L9b:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r6)
            float r17 = X.04BV.LIZIZ(r4)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r5)
            float r4 = X.04BV.LIZIZ(r4)
            int r18 = X.05Bb.LIZJ(r4)
            r4 = 5
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            float r4 = X.04BV.LIZIZ(r4)
            int r19 = X.05Bb.LIZJ(r4)
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            X.0jng r13 = new X.0jng
            java.lang.Object r5 = r2.l4
            X.0kdq r5 = (X.C116140kdq) r5
            java.lang.Object r4 = r2.l5
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO r4 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO) r4
            java.lang.Object r2 = r2.l3
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner r2 = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner) r2
            r14 = r5
            r15 = r0
            r16 = r4
            r17 = r2
            r18 = r3
            r19 = r9
            r13.<init>(r14, r15, r16, r17, r18, r19, r20)
            java.util.List r2 = java.util.Collections.singletonList(r13)
            X.09MF r1 = r1.getState()
            r1.LJIIJJI(r2, r0)
        Le5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Le8:
            r12 = 0
            r13 = 0
            r14 = 0
            goto L8a
        Lec:
            r4 = 10
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            float r11 = X.04BV.LIZIZ(r4)
            goto L62
        Lf8:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r6)
            goto L4c
        Lfe:
            r7 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS10S1500000_20_I1.invoke$0(kotlin.jvm.internal.AwS10S1500000_20_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS10S1500000_20_I1 awS10S1500000_20_I1) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS10S1500000_20_I1.l1;
        Context context = (Context) awS10S1500000_20_I1.l2;
        String str = awS10S1500000_20_I1.s0;
        Boolean bool = (Boolean) awS10S1500000_20_I1.l3;
        Integer num = (Integer) awS10S1500000_20_I1.l4;
        Long l = (Long) awS10S1500000_20_I1.l5;
        orderSubmitAssemViewModel.getClass();
        orderSubmitAssemViewModel.withState(new AwS4S1500000_20_I1(context, orderSubmitAssemViewModel, bool, num, l, str, 5));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
