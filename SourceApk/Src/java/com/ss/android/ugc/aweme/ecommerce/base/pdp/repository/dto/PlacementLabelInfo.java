package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PlacementLabelInfo {

    @03EW("placement")
    public final Integer placement;

    @03EW("labels")
    public final List<PromotionLabel> promotionLabels;

    public PlacementLabelInfo(Integer num, List<PromotionLabel> list) {
        this.placement = num;
        this.promotionLabels = list;
    }

    public final int hashCode() {
        Integer num = this.placement;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<PromotionLabel> list = this.promotionLabels;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }
}
