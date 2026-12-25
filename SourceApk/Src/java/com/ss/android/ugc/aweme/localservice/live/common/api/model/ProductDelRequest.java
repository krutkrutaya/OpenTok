package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ProductDelRequest implements Serializable {

    @03EW("product_id_list")
    public final List<String> productIdList;

    @03EW("room_id")
    public final String roomId;

    @03EW("select_all")
    public final Boolean selectAll;

    @03EW("UserId")
    public final String userId;

    public ProductDelRequest() {
        this(null, null, null, null);
    }

    public ProductDelRequest(String str, List<String> list, Boolean bool, String str2) {
        this.roomId = str;
        this.productIdList = list;
        this.selectAll = bool;
        this.userId = str2;
    }
}
