package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcommerceInfo implements Serializable {

    @03EW("is_ecom")
    public Boolean isEcom;

    @03EW("product_cnt")
    public Integer productCnt;

    @03EW("reviews_tab_anchor")
    public AnchorCommonStruct reviewsTabAnchor;

    @03EW("should_redirect_one_step_order")
    public Boolean shouldRedirectOneStepOrder;

    @03EW("spu_list")
    public List<String> spuList;

    public EcommerceInfo(Boolean bool, Integer num, List<String> list, AnchorCommonStruct anchorCommonStruct, Boolean bool2) {
        this.isEcom = bool;
        this.productCnt = num;
        this.spuList = list;
        this.reviewsTabAnchor = anchorCommonStruct;
        this.shouldRedirectOneStepOrder = bool2;
    }

    public final Boolean isEcom() {
        return this.isEcom;
    }

    public final void setEcom(Boolean bool) {
        this.isEcom = bool;
    }

    public final void setProductCnt(Integer num) {
        this.productCnt = num;
    }

    public final void setReviewsTabAnchor(AnchorCommonStruct anchorCommonStruct) {
        this.reviewsTabAnchor = anchorCommonStruct;
    }

    public final void setShouldRedirectOneStepOrder(Boolean bool) {
        this.shouldRedirectOneStepOrder = bool;
    }

    public final void setSpuList(List<String> list) {
        this.spuList = list;
    }
}
