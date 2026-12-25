package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ContentFeedComponentParam implements Serializable {

    @03EW("cursor")
    public final Integer cursor;

    @03EW("exposure_item_list")
    public final List<Feed> exposureItemList;

    @03EW("size")
    public final Integer size;

    public ContentFeedComponentParam() {
        this(null, null, null);
    }

    public ContentFeedComponentParam(Integer num, Integer num2, List<Feed> list) {
        this.size = num;
        this.cursor = num2;
        this.exposureItemList = list;
    }
}
