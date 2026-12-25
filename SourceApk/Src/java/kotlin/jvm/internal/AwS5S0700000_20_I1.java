package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.05Kr;
import X.C079B;
import X.C0jB2;
import X.C100420jta;
import X.C103240jy8;
import X.C115320kcW;
import X.C82890jFh;
import X.C91120jea;
import X.C91840jfk;
import X.C92010jg1;
import com.google.gson.k;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroAction;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroActionNext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PriceSubText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS5S0700000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0700000_20_I1(03KJ r3, 03KJ r4, C0jB2 c0jB2, OrderSubmitAssemViewModel orderSubmitAssemViewModel, 03KJ r7, 03KJ r8, 05Kr r9, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0jB2;
        this.l3 = orderSubmitAssemViewModel;
        this.l4 = r7;
        this.l5 = r8;
        this.l6 = r9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S0700000_20_I1(03KJ r3, 03KJ<SkuItem> r4, SkuPanelStarter.SkuRenderParams skuRenderParams, ProductPackStruct productPackStruct, C115320kcW c115320kcW, SeaSkuAssemViewModel seaSkuAssemViewModel, InstallmentPlan installmentPlan, C103240jy8 c103240jy8) {
        super(1);
        this.$t = c103240jy8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = skuRenderParams;
        this.l3 = productPackStruct;
        this.l4 = c115320kcW;
        this.l5 = seaSkuAssemViewModel;
        this.l6 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0700000_20_I1(C91120jea c91120jea, C91840jfk c91840jfk, GyroAction gyroAction, Object obj, Map map, Map map2, Map map3, int i) {
        super(1);
        this.$t = i;
        this.l0 = c91840jfk;
        this.l1 = gyroAction;
        this.l2 = map;
        this.l3 = map2;
        this.l4 = map3;
        this.l5 = obj;
        this.l6 = c91120jea;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS5S0700000_20_I1 r36, java.lang.Object r37) {
        /*
            r8 = r37
            X.0kcL r8 = (X.C115210kcL) r8
            r6 = r36
            java.lang.Object r0 = r6.l0
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r0 = r0.element
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton r14 = r0.addToCartButton
        L12:
            X.0kcM r10 = new X.0kcM
            java.lang.Object r7 = r6.l2
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r7 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct) r7
            r4 = 0
            if (r7 == 0) goto Lb7
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton r2 = r7.buyButton
            java.lang.String r1 = r7.buyButtonInterestId
            java.util.Map<java.lang.String, java.lang.String> r0 = r7.buttonDynamicData
        L21:
            r10.<init>(r2, r1, r0)
            if (r7 == 0) goto Lb2
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton r11 = r7.secondaryButton
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo r12 = r7.campaignInfo
            java.lang.Boolean r13 = r7.isBottomBarServerDrivenForSEA
        L2c:
            java.lang.Object r0 = r6.l3
            X.0kcW r0 = (X.C115320kcW) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule r5 = r0.LIZ
            boolean r3 = r0.LIZIZ
            if (r7 == 0) goto Lae
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceLayerData r0 = r7.cutPriceLayerData
            if (r0 == 0) goto Lae
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceSKUPanel r2 = r0.cutPriceSkuPanel
        L3c:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData r0 = r7.skuPanelData
            if (r0 == 0) goto L42
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup r4 = r0.sellingPointsBubble
        L42:
            X.0kaJ r24 = X.EnumC113950kaJ.SUCCESS
            r1 = 1
            if (r7 == 0) goto L8f
            java.lang.Integer r0 = r7.status
            if (r0 == 0) goto Lab
            int r0 = r0.intValue()
            if (r0 != r1) goto Lab
        L51:
            r36 = 1
        L53:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r1 = r8.LLJLILLLLZIIL
            if (r1 != 0) goto L5b
            java.lang.Object r1 = r6.l5
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r1
        L5b:
            r9 = 0
            java.lang.Object r0 = r6.l6
            X.0jy8 r0 = (X.C103240jy8) r0
            r23 = 0
            r37 = 118902721(0x7164fc1, float:1.1308183E-34)
            r15 = r9
            r16 = r9
            r17 = r9
            r18 = r9
            r19 = r9
            r20 = r9
            r21 = r0
            r22 = r1
            r25 = r23
            r26 = r9
            r27 = r9
            r28 = r2
            r29 = r9
            r30 = r4
            r31 = r5
            r32 = r3
            r33 = r9
            r34 = r9
            r35 = r23
            X.0kcL r0 = X.C115210kcL.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37)
            return r0
        L8f:
            java.lang.Object r0 = r6.l4
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r0.LLJJIJI
            if (r0 == 0) goto Lab
            boolean r0 = r0.needRequest
            if (r0 != 0) goto Lab
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuRenderParams r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter.SkuRenderParams) r0
            java.util.List r0 = r0.getSkuList()
            if (r0 == 0) goto Lab
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L51
        Lab:
            r36 = 0
            goto L53
        Lae:
            r2 = r4
            if (r7 == 0) goto L42
            goto L3c
        Lb2:
            r11 = r4
            r12 = r4
            r13 = r4
            goto L2c
        Lb7:
            r2 = r4
            r1 = r4
            r0 = r4
            goto L21
        Lbc:
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuRenderParams r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter.SkuRenderParams) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton r14 = r0.getAddToCartButton()
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS5S0700000_20_I1.invoke$0(kotlin.jvm.internal.AwS5S0700000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS5S0700000_20_I1 awS5S0700000_20_I1, Object obj) {
        C91840jfk c91840jfk = (C91840jfk) awS5S0700000_20_I1.l0;
        GyroAction gyroAction = (GyroAction) awS5S0700000_20_I1.l1;
        Map map = (Map) awS5S0700000_20_I1.l2;
        c91840jfk.getClass();
        Map<String, ? extends Object> mapLJFF = C91840jfk.LJFF(gyroAction, (Map) obj, map);
        C079B.LJFF(new AwS392S0200000_20_I1((GyroAction) awS5S0700000_20_I1.l1, (GyroAction) awS5S0700000_20_I1.l2, (Map<String, ? extends Object>) 117));
        C91840jfk c91840jfk2 = (C91840jfk) awS5S0700000_20_I1.l0;
        GyroActionNext gyroActionNext = ((GyroAction) awS5S0700000_20_I1.l1).next;
        k kVar = gyroActionNext != null ? gyroActionNext.fail : null;
        c91840jfk2.getClass();
        c91840jfk2.LIZIZ(C91840jfk.LIZJ(kVar), (Map) awS5S0700000_20_I1.l3, mapLJFF, (Map) awS5S0700000_20_I1.l4, awS5S0700000_20_I1.l5, (C91120jea) awS5S0700000_20_I1.l6);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S0700000_20_I1 awS5S0700000_20_I1, Object obj) {
        C91840jfk c91840jfk = (C91840jfk) awS5S0700000_20_I1.l0;
        GyroAction gyroAction = (GyroAction) awS5S0700000_20_I1.l1;
        Map map = (Map) awS5S0700000_20_I1.l2;
        c91840jfk.getClass();
        Map<String, ? extends Object> mapLJFF = C91840jfk.LJFF(gyroAction, (Map) obj, map);
        C079B.LJFF(new AwS392S0200000_20_I1((GyroAction) awS5S0700000_20_I1.l1, (GyroAction) awS5S0700000_20_I1.l2, (Map<String, ? extends Object>) 118));
        C91840jfk c91840jfk2 = (C91840jfk) awS5S0700000_20_I1.l0;
        GyroActionNext gyroActionNext = ((GyroAction) awS5S0700000_20_I1.l1).next;
        k kVar = gyroActionNext != null ? gyroActionNext.success : null;
        c91840jfk2.getClass();
        c91840jfk2.LIZIZ(C91840jfk.LIZJ(kVar), (Map) awS5S0700000_20_I1.l3, mapLJFF, (Map) awS5S0700000_20_I1.l4, awS5S0700000_20_I1.l5, (C91120jea) awS5S0700000_20_I1.l6);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS5S0700000_20_I1 awS5S0700000_20_I1, Object obj) {
        CharSequence charSequence;
        String priceStr;
        Summary summary;
        Price price;
        String priceStr2;
        Summary summary2;
        Price price2;
        Price price3;
        C82890jFh c82890jFh;
        PriceSubText priceSubText;
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        ((03KJ) awS5S0700000_20_I1.l0).element = c92010jg1.LLJJIJIIJIL;
        String priceStr3 = null;
        ((03KJ) awS5S0700000_20_I1.l1).element = (((C0jB2) awS5S0700000_20_I1.l2).LIZ().LLJJJIL || (c82890jFh = (C82890jFh) ((03KJ) awS5S0700000_20_I1.l0).element) == null || (priceSubText = c82890jFh.LLJZ) == null) ? null : priceSubText.richText;
        C82890jFh c82890jFh2 = (C82890jFh) ((03KJ) awS5S0700000_20_I1.l0).element;
        if (c82890jFh2 != null && (price3 = c82890jFh2.LLJJJJ) != null && (priceStr3 = price3.getPriceStr()) != null) {
            ((ArrayList) ((C0jB2) awS5S0700000_20_I1.l2).LIZ().LLJJLIIIJLLLLLLLZ).add(priceStr3);
        }
        Boolean bool = ((OrderSubmitAssemViewModel) awS5S0700000_20_I1.l3).LLLZLL;
        Boolean bool2 = Boolean.TRUE;
        String str = "";
        if (Intrinsics.LJI(bool, bool2)) {
            BillInfoData billInfoData = ((OrderSubmitAssemViewModel) awS5S0700000_20_I1.l3).LLJZIJLIL;
            if (billInfoData == null || (summary2 = billInfoData.summary) == null || (price2 = summary2.total) == null || (priceStr = price2.getPriceStr()) == null) {
                priceStr = "";
            }
            BillInfoData billInfoData2 = ((OrderSubmitAssemViewModel) awS5S0700000_20_I1.l3).LLJZIJLIL;
            if (billInfoData2 != null && (summary = billInfoData2.summary) != null && (price = summary.origin) != null && (priceStr2 = price.getPriceStr()) != null) {
                str = priceStr2;
            }
            ((03KJ) awS5S0700000_20_I1.l4).element = new C100420jta(priceStr, str, 4);
        } else {
            03KJ r0 = (03KJ) awS5S0700000_20_I1.l5;
            if (priceStr3 == null) {
                priceStr3 = "";
            }
            r0.element = priceStr3;
        }
        05Kr r2 = (05Kr) awS5S0700000_20_I1.l6;
        boolean z = false;
        if (Intrinsics.LJI(c92010jg1.LLJJJJJIL, bool2) && !((C0jB2) awS5S0700000_20_I1.l2).LIZ().LLJJJIL && (charSequence = (CharSequence) ((03KJ) awS5S0700000_20_I1.l5).element) != null && !c0.LJJJJJ(charSequence)) {
            z = true;
        }
        r2.element = z;
        ((C0jB2) awS5S0700000_20_I1.l2).LIZ().setState(new AwS71S0500000_20_I1((05Kr) awS5S0700000_20_I1.l6, (03KJ) awS5S0700000_20_I1.l5, (03KJ) awS5S0700000_20_I1.l0, (03KJ) awS5S0700000_20_I1.l1, (03KJ) awS5S0700000_20_I1.l4, 18));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
