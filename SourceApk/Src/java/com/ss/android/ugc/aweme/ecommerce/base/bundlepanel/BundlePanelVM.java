package com.ss.android.ugc.aweme.ecommerce.base.bundlepanel;

import X.00Ta;
import X.03CW;
import X.03SI;
import X.C06HB;
import X.C0kW9;
import X.C0kWI;
import X.C112540kVi;
import X.C117170kfV;
import X.C222206ke;
import X.InterfaceC115906Kn;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PriceDescDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.model.AddToCartData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS1S3200000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundlePanelVM extends AssemViewModel<C117170kfV> {
    public final C112540kVi LL;
    public BundlePanelFragment.EnterParams LLJJIJIIJIL;
    public C0kW9 LLJJIJIL;
    public boolean LLJJJJ;
    public 03CW LLJJJJJIL;
    public AddToCartData LLJJLIIIJLLLLLLLZ;
    public String LLJJIJI = "";
    public BundlePanelFragment.RenderParams LLJJJ = new BundlePanelFragment.RenderParams("", null, "");
    public SkuDescriptor LLJJJIL = new SkuDescriptor(null, "");
    public final C0kWI LLJJJJLIIL = new C0kWI();
    public String LLJJL = "other";

    public BundlePanelVM(C112540kVi c112540kVi) {
        this.LL = c112540kVi;
    }

    public final String Ka3() {
        Map<String, Object> map;
        ProductBase productBase;
        PriceDescDetail priceDescDetail;
        ProductBase productBase2;
        List<ProductPriceV2> list;
        List<SkuItem> list2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object virtualBundle = this.LLJJJ.getVirtualBundle();
        if (virtualBundle != null) {
            linkedHashMap.put("virtualBundle", virtualBundle);
        }
        linkedHashMap.put("sku_descriptor", this.LLJJJIL.deepCopy());
        String productId = this.LLJJJ.getProductId();
        if (productId != null) {
            linkedHashMap.put("productId", productId);
        }
        ProductPackStruct productInfoPack = this.LLJJJ.getProductInfoPack();
        if (productInfoPack != null && (list2 = productInfoPack.skus) != null) {
            linkedHashMap.put("skus", list2);
        }
        ProductPackStruct productInfoPack2 = this.LLJJJ.getProductInfoPack();
        if (productInfoPack2 != null && (productBase2 = productInfoPack2.baseInfo) != null && (list = productBase2.priceInfoV2) != null) {
            linkedHashMap.put("priceV2", list);
        }
        ProductPackStruct productInfoPack3 = this.LLJJJ.getProductInfoPack();
        if (productInfoPack3 != null && (productBase = productInfoPack3.baseInfo) != null && (priceDescDetail = productBase.priceDescDetail) != null) {
            linkedHashMap.put("priceDetail", priceDescDetail);
        }
        BundlePanelFragment.EnterParams enterParams = this.LLJJIJIIJIL;
        if (enterParams != null && (map = enterParams.trackParams) != null) {
            linkedHashMap.put("track_params", map);
        }
        return C222206ke.LJIIIIZZ(linkedHashMap);
    }

    public final SkuItem La3(String str) {
        List<SkuItem> list;
        ProductPackStruct productInfoPack = this.LLJJJ.getProductInfoPack();
        Object obj = null;
        if (productInfoPack == null || (list = productInfoPack.skus) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (w.LJIJJ(((SkuItem) next).skuId, str, false)) {
                obj = next;
                break;
            }
        }
        SkuItem skuItem = (SkuItem) obj;
        return skuItem == null ? (SkuItem) 03SI.LJJL(list) : skuItem;
    }

    public final void Ma3(BundlePanelFragment.RenderParams renderParams) {
        ProductBase productBase;
        List<ProductPriceV2> list;
        ProductPriceV2 productPriceV2;
        SinglePriceItem singlePriceItem;
        ProductBase productBase2;
        List<ProductPriceV2> list2;
        ProductPriceV2 productPriceV22;
        SinglePriceItem singlePriceItem2;
        ProductBase productBase3;
        List<ProductPriceV2> list3;
        ProductPriceV2 productPriceV23;
        SinglePriceItem singlePriceItem3;
        Map<String, String> chainParam;
        Map<String, String> trackParam;
        Boolean bool;
        Map map;
        this.LLJJJ = renderParams;
        String productId = renderParams.getProductId();
        if (productId == null) {
            productId = "";
        }
        this.LLJJIJI = productId;
        setState(new AwS45S1000000_20_I1(productId, 45));
        Object virtualBundle = renderParams.getVirtualBundle();
        String str = null;
        Object obj = (!(virtualBundle instanceof Map) || (map = (Map) virtualBundle) == null) ? null : map.get("panel");
        Map map2 = obj instanceof Map ? (Map) obj : null;
        ProductPackStruct productInfoPack = renderParams.getProductInfoPack();
        if (productInfoPack != null) {
            C0kWI c0kWI = this.LLJJJJLIIL;
            Object obj2 = map2 != null ? map2.get("da_info") : null;
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            LinkedHashMap<String, Object> linkedHashMap = c0kWI.LIZ;
            ProductBase productBase4 = productInfoPack.baseInfo;
            if (productBase4 != null && (bool = productBase4.isBundleProduct) != null) {
                linkedHashMap.put("is_bundle", Integer.valueOf(bool.booleanValue() ? 1 : 0));
            }
            HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str2);
            if (mapLJIIJ != null) {
                linkedHashMap.putAll(mapLJIIJ);
            }
            BCMStandardTrack bCMStandardTrack = productInfoPack.bcmStandardTrack;
            if (bCMStandardTrack != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
                this.LLJJJJLIIL.LIZ.putAll(trackParam);
            }
            BCMStandardTrack bCMStandardTrack2 = productInfoPack.bcmStandardTrack;
            if (bCMStandardTrack2 != null && (chainParam = bCMStandardTrack2.getChainParam()) != null) {
                C112540kVi c112540kVi = this.LL;
                c112540kVi.getClass();
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                PageFinder pageFinderVia = PageFinder.via(c112540kVi.LIZ.LIZLLL);
                BcmParams.Companion.getClass();
                btmSDK.setBcmPageParams(pageFinderVia, 00Ta.LIZJ(chainParam), (Boolean) null);
                c112540kVi.LIZIZ = 00Ta.LIZJ(chainParam);
            }
        }
        setState(new AwS541S0100000_20_I1(this, 144));
        C112540kVi c112540kVi2 = this.LL;
        c112540kVi2.getClass();
        Map<String, Object> mapLJII = c112540kVi2.LJII("a2270.b80913");
        C0kWI c0kWI2 = this.LLJJJJLIIL;
        ProductPackStruct productInfoPack2 = this.LLJJJ.getProductInfoPack();
        String str3 = (productInfoPack2 == null || (productBase3 = productInfoPack2.baseInfo) == null || (list3 = productBase3.priceInfoV2) == null || (productPriceV23 = (ProductPriceV2) ListProtector.get(list3, 0)) == null || (singlePriceItem3 = productPriceV23.minPrice) == null) ? null : singlePriceItem3.salePriceFormat;
        ProductPackStruct productInfoPack3 = this.LLJJJ.getProductInfoPack();
        String str4 = (productInfoPack3 == null || (productBase2 = productInfoPack3.baseInfo) == null || (list2 = productBase2.priceInfoV2) == null || (productPriceV22 = (ProductPriceV2) ListProtector.get(list2, 0)) == null || (singlePriceItem2 = productPriceV22.minPrice) == null) ? null : singlePriceItem2.originPriceFormat;
        ProductPackStruct productInfoPack4 = this.LLJJJ.getProductInfoPack();
        if (productInfoPack4 != null && (productBase = productInfoPack4.baseInfo) != null && (list = productBase.priceInfoV2) != null && (productPriceV2 = (ProductPriceV2) ListProtector.get(list, 0)) != null && (singlePriceItem = productPriceV2.minPrice) != null) {
            str = singlePriceItem.discountFormat;
        }
        c0kWI2.getClass();
        C06HB.LIZLLL("tiktokec_enter_page", new AwS1S3200000_20_I1(c0kWI2, (C0kWI) str3, str4, str, (String) mapLJII, (Map<String, ? extends Object>) 3));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C117170kfV(0);
    }
}
