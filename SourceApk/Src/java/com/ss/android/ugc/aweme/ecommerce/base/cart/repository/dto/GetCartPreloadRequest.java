package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetCartPreloadRequest {

    @03EW("biz_id")
    public final String bizId;

    @03EW("entry_from")
    public final Integer cartEntryFrom;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("scene")
    public final Integer scene;

    @03EW("traffic_source_list")
    public final List<Integer> trafficSourceList;

    public GetCartPreloadRequest(List<Integer> list, String str, String str2, Integer num, Integer num2) {
        this.trafficSourceList = list;
        this.pageSourceInfo = str;
        this.bizId = str2;
        this.cartEntryFrom = num;
        this.scene = num2;
    }
}
