package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.JumpData;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchCarouselAdsProductInfo implements Serializable {

    @03EW("height")
    public int height;

    @03EW("jump_data")
    public final JumpData jumpData;

    @03EW("product_id")
    public String productId;

    @03EW("uri")
    public final String uri = "";

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public int width;

    public final int getHeight() {
        return this.height;
    }

    public final JumpData getJumpData() {
        return this.jumpData;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final String getUri() {
        return this.uri;
    }

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public final int getWidth() {
        return this.width;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setProductId(String str) {
        this.productId = str;
    }

    public final void setUrlList(List<String> list) {
        this.urlList = list;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}
