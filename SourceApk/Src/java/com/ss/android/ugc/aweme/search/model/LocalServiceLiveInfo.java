package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocalServiceLiveInfo implements Serializable {

    @03EW("anchor_brand_cover")
    public final UrlModel anchorBrandCover;

    @03EW("anchor_label_text")
    public final String anchorLabelText;

    @03EW("is_ls_live")
    public final Integer isLsLive;

    @03EW("product_list")
    public final List<LsLiveProductInfo> productList;

    public LocalServiceLiveInfo(Integer num, String str, UrlModel urlModel, List<LsLiveProductInfo> list) {
        this.isLsLive = num;
        this.anchorLabelText = str;
        this.anchorBrandCover = urlModel;
        this.productList = list;
    }

    public final Integer isLsLive() {
        return this.isLsLive;
    }
}
