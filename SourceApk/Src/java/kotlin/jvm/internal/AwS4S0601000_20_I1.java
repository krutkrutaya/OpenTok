package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.1EZT;
import X.C103240jy8;
import X.C115210kcL;
import X.C115220kcM;
import X.C115320kcW;
import X.EnumC113950kaJ;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AlternativeButtonDynamicData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceLayerData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceSKUPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS4S0601000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0601000_20_I1(03KJ r3, 03KJ<SkuItem> r4, ProductPackStruct productPackStruct, int i, C115320kcW c115320kcW, InstallmentPlan installmentPlan, C103240jy8 c103240jy8, Boolean bool) {
        super(1);
        this.$t = bool;
        this.l0 = r3;
        this.l1 = r4;
        this.i6 = productPackStruct;
        this.l2 = i;
        this.l3 = c115320kcW;
        this.l4 = installmentPlan;
        this.l5 = c103240jy8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0601000_20_I1(SeaSkuAssemViewModel seaSkuAssemViewModel, int i, SkuItem skuItem, ProductPackStruct productPackStruct, SkuPrice skuPrice, ProductPrice productPrice, InstallmentPlan installmentPlan, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = seaSkuAssemViewModel;
        this.i6 = i;
        this.l1 = skuItem;
        this.l2 = productPackStruct;
        this.l3 = skuPrice;
        this.l4 = productPrice;
        this.l5 = installmentPlan;
    }

    public static final Object invoke$0(AwS4S0601000_20_I1 awS4S0601000_20_I1, Object obj) {
        Map<String, String> map;
        Map<String, AlternativeButtonDynamicData> map2;
        AlternativeButtonDynamicData alternativeButtonDynamicData;
        C115210kcL c115210kcL = (C115210kcL) obj;
        Object obj2 = ((03KJ) awS4S0601000_20_I1.l0).element;
        AddToCartButton addToCartButton = obj2 != null ? ((SkuItem) obj2).addToCartButton : ((ProductPackStruct) awS4S0601000_20_I1.l1).addToCartButton;
        ProductPackStruct productPackStruct = (ProductPackStruct) awS4S0601000_20_I1.l1;
        BuyButton buyButton = productPackStruct.buyButton;
        String str = productPackStruct.buyButtonInterestId;
        if (awS4S0601000_20_I1.i6 != 1EZT.SUBSCRIBE.getValue() || (map2 = ((ProductPackStruct) awS4S0601000_20_I1.l1).alternativeButtonDynamicData) == null || (alternativeButtonDynamicData = map2.get("subscribe")) == null || (map = alternativeButtonDynamicData.buttonInnerMap) == null) {
            map = ((ProductPackStruct) awS4S0601000_20_I1.l1).buttonDynamicData;
        }
        C115220kcM c115220kcM = new C115220kcM(buyButton, str, map);
        ProductPackStruct productPackStruct2 = (ProductPackStruct) awS4S0601000_20_I1.l1;
        SecondaryButton secondaryButton = productPackStruct2.secondaryButton;
        PdpCampaignInfo pdpCampaignInfo = productPackStruct2.campaignInfo;
        Boolean bool = productPackStruct2.isBottomBarServerDrivenForSEA;
        C115320kcW c115320kcW = (C115320kcW) awS4S0601000_20_I1.l2;
        TradeInModule tradeInModule = c115320kcW.LIZ;
        boolean z = c115320kcW.LIZIZ;
        CutPriceLayerData cutPriceLayerData = productPackStruct2.cutPriceLayerData;
        CutPriceSKUPanel cutPriceSKUPanel = cutPriceLayerData != null ? cutPriceLayerData.cutPriceSkuPanel : null;
        SeaSkuPanelData seaSkuPanelData = productPackStruct2.skuPanelData;
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup = seaSkuPanelData != null ? seaSkuPanelData.sellingPointsBubble : null;
        EnumC113950kaJ enumC113950kaJ = EnumC113950kaJ.SUCCESS;
        Integer num = productPackStruct2.status;
        boolean z2 = num != null && num.intValue() == 1;
        InstallmentPlan installmentPlan = c115210kcL.LLJLILLLLZIIL;
        if (installmentPlan == null) {
            installmentPlan = (InstallmentPlan) awS4S0601000_20_I1.l3;
        }
        return C115210kcL.LIZ(c115210kcL, null, c115220kcM, secondaryButton, pdpCampaignInfo, bool, addToCartButton, null, null, null, null, null, null, (C103240jy8) awS4S0601000_20_I1.l4, installmentPlan, false, enumC113950kaJ, false, (Boolean) awS4S0601000_20_I1.l5, null, cutPriceSKUPanel, null, seaPdpSellingPointsGroup, tradeInModule, z, null, null, false, z2, 118771649);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS4S0601000_20_I1 r37, java.lang.Object r38) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S0601000_20_I1.invoke$1(kotlin.jvm.internal.AwS4S0601000_20_I1, java.lang.Object):java.lang.Object");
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
