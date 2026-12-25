package dxc;

import X.0EBL;
import X.1Nrp;
import X.C0kQU;
import X.C111050kPp;
import X.C113490kYz;
import X.C115430kch;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitOption;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuBuyMoreBenefitWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.bmsmbenefit.SeaSkuBmsmBenefitCell;
import java.util.HashMap;
import kotlin.jvm.internal.AwS88S0201000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS1S0302000_20_I1 extends 0EBL {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS1S0302000_20_I1(Object obj, Object obj2, int i, int i2, Object obj3, int i3) {
        super(700L);
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.i3 = i;
        this.i4 = i2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AjS1S0302000_20_I1 ajS1S0302000_20_I1, View view) {
        C111050kPp<?> c111050kPpL6;
        if (view == null || (c111050kPpL6 = ((SeaSkuBmsmBenefitCell) ajS1S0302000_20_I1.l0).l6()) == null) {
            return;
        }
        c111050kPpL6.LJIJJLI(new C115430kch(ajS1S0302000_20_I1.i3, c111050kPpL6, (SeaSkuBmsmBenefitCell) ajS1S0302000_20_I1.l0, (1Nrp) ajS1S0302000_20_I1.l1, ajS1S0302000_20_I1.i4, (BmsmBenefitOption) ajS1S0302000_20_I1.l2));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$1(dxc.AjS1S0302000_20_I1 r15, android.view.View r16) {
        /*
            if (r16 == 0) goto L9f
            java.lang.Object r1 = r15.l0
            X.1NZV r1 = (X.1NZV) r1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r1.LLJJIJIIJIL
            X.0klr r0 = r0.LLLIL
            android.view.View r1 = r1.itemView
            X.0PDI r0 = new X.0PDI
            r0.<init>()
            kotlin.jvm.internal.AwS14S0302000_20_I1 r2 = new kotlin.jvm.internal.AwS14S0302000_20_I1
            int r3 = r15.i4
            java.lang.Object r6 = r15.l0
            X.1NZV r6 = (X.1NZV) r6
            int r4 = r15.i3
            java.lang.Object r5 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r5 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed) r5
            java.lang.Object r7 = r15.l2
            java.util.Map r7 = (java.util.Map) r7
            r8 = 1
            r2.<init>(r3, r4, r5, r6, r7, r8)
            X.C0kQU.LIZJ(r1, r0, r2)
            java.lang.Object r0 = r15.l0
            X.1NZV r0 = (X.1NZV) r0
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJJ
            java.lang.CharSequence r0 = r0.getText()
            java.lang.String r10 = r0.toString()
            java.lang.Object r1 = r15.l0
            X.1NZV r1 = (X.1NZV) r1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r1.LLJJIJIIJIL
            X.0ki7 r2 = r0.LLLLZLL
            android.view.View r3 = r1.itemView
            java.lang.Object r4 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r4 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed) r4
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Object r0 = r15.l0
            X.1NZV r0 = (X.1NZV) r0
            java.lang.String r0 = r0.LLJJIJIL
            r1.append(r0)
            r0 = 95
            r1.append(r0)
            int r0 = r15.i3
            int r0 = r0 + 1
            r1.append(r0)
            java.lang.String r5 = X.02y4.LIZIZ(r1)
            java.lang.Object r0 = r15.l0
            X.1NZV r0 = (X.1NZV) r0
            java.lang.String r6 = r0.LLJJIJIL
            java.lang.Object r7 = r15.l2
            java.util.Map r7 = (java.util.Map) r7
            com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment r8 = r0.LL
            int r9 = r15.i3
            java.lang.Object r0 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopProductData r0 = r0.shopProduct
            r14 = 0
            if (r0 == 0) goto La0
            java.lang.String r11 = r0.pdpSchema
            java.lang.String r12 = r0.id
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CoverData r0 = r0.cover
            if (r0 == 0) goto La2
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.image
            if (r0 == 0) goto La2
            java.util.List r0 = r0.getUrls()
            if (r0 == 0) goto La2
            java.lang.Object r13 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r13 = (java.lang.String) r13
        L92:
            java.lang.Object r0 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopProductData r0 = r0.shopProduct
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack r14 = r0.standardEvent
        L9c:
            X.C118790ki7.LJ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
        L9f:
            return
        La0:
            r11 = r14
            r12 = r14
        La2:
            r13 = r14
            goto L92
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS1S0302000_20_I1.LIZ$1(dxc.AjS1S0302000_20_I1, android.view.View):void");
    }

    public static final void LIZ$2(AjS1S0302000_20_I1 ajS1S0302000_20_I1, View view) {
        if (view != null) {
            SkuPanelBaseWidget skuPanelBaseWidget = (SeaSkuBuyMoreBenefitWidget) ajS1S0302000_20_I1.l0;
            skuPanelBaseWidget.withState(skuPanelBaseWidget.LJIIIIZZ(), new AwS88S0201000_20_I1(ajS1S0302000_20_I1.i3, (SeaSkuBuyMoreBenefitWidget) ajS1S0302000_20_I1.l0, (1Nrp) ajS1S0302000_20_I1.l1, 22));
            C0kQU.LIZLLL((1Nrp) ajS1S0302000_20_I1.l1, new C113490kYz(), "c35300.d66357", PageFinder.via((1Nrp) ajS1S0302000_20_I1.l1), new AwS88S0201000_20_I1((SeaSkuBuyMoreBenefitWidget) ajS1S0302000_20_I1.l0, (SeaSkuBuyMoreBenefitWidget) ajS1S0302000_20_I1.i4, (int) ajS1S0302000_20_I1.l2, (HashMap<String, Object>) 23));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
