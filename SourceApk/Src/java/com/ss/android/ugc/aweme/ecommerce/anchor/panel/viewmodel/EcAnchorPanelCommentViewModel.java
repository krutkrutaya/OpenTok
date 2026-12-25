package com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel;

import X.0305;
import X.0Y8t;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcAnchorPanelCommentViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJ = 0;
    public AwemePruningModel LLJJIJI;
    public boolean LLJJIJIL;
    public final MutableLiveData<GetItemProductInfoResponseData> LL = new MutableLiveData<>();
    public List<AnchorProductInfoModel> LLJJIJIIJIL = new ArrayList();

    public final void Ka3(GetItemProductInfoResponseData getItemProductInfoResponseData) {
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        List list;
        if (getItemProductInfoResponseData != null) {
            List<AnchorProductInfo> list2 = getItemProductInfoResponseData.products;
            if (list2 != null) {
                for (AnchorProductInfo anchorProductInfo : list2) {
                    HashMap map = new HashMap();
                    PromotionInfo promotionInfo = anchorProductInfo.promotionInfo;
                    if (promotionInfo != null && (list = promotionInfo.promotionLabels) != null) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((PromotionLabel) it.next()).daInfo);
                        }
                        0Y8t.LIZ(arrayList, map);
                    }
                    PromotionInfo promotionInfo2 = anchorProductInfo.promotionInfo;
                    List list3 = null;
                    if (promotionInfo2 != null && (promotionProductPrice = promotionInfo2.productPrice) != null && (singlePriceItem = promotionProductPrice.minPrice) != null) {
                        PromotionStyleConfig promotionStyleConfig = getItemProductInfoResponseData.promotionStyleConfig;
                        singlePriceItem.setPriceUiConfig(promotionStyleConfig != null ? promotionStyleConfig.priceUiConfig : null);
                    }
                    anchorProductInfo.fillStyleForPromotionTag(getItemProductInfoResponseData.promotionStyleConfig);
                    AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                    PromotionInfo promotionInfo3 = anchorProductInfo.promotionInfo;
                    if (promotionInfo3 != null) {
                        list3 = promotionInfo3.promotionStickers;
                    }
                    anchorBizUtils.getClass();
                    anchorProductInfo.setPromotionLogExtraInfo(AnchorBizUtils.LJLLLLLL(list3, map));
                }
            }
            this.LL.setValue(getItemProductInfoResponseData);
        }
    }
}
