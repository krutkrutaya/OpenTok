package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetFypAffiliateInfoRequest implements Serializable {

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("product_id")
    public final List<String> productId;

    @03EW("valid_scene_list")
    public final List<String> validSceneList;

    @03EW("video_id")
    public final String videoId;

    public GetFypAffiliateInfoRequest() {
        this(null, null, null, null);
    }

    public GetFypAffiliateInfoRequest(List<String> list, String str, String str2, List<String> list2) {
        this.productId = list;
        this.videoId = str;
        this.enterFrom = str2;
        this.validSceneList = list2;
    }
}
