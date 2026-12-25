package com.ss.android.ugc.aweme.ecommercebase.promotion.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PlacementLabel implements Serializable {

    @03EW("labels")
    public List<PromotionLabel> labels;

    @03EW("placement")
    public Integer placement;

    @03EW("placement_label_list")
    public List<PromotionLabel> placementLabelList;

    public PlacementLabel() {
        this(null, null, null);
    }

    public PlacementLabel(Integer num, List<PromotionLabel> list, List<PromotionLabel> list2) {
        this.placement = num;
        this.placementLabelList = list;
        this.labels = list2;
    }

    public final PlacementLabel copy(Integer num, List<PromotionLabel> list, List<PromotionLabel> list2) {
        return new PlacementLabel(num, list, list2);
    }
}
