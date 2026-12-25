package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.FieldContext;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetCartRequest {

    @03EW("biz_id")
    public final String bizId;

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("cart_type")
    public final Integer cartType;

    @03EW("client_ab_param")
    public final String clientAbParam;

    @03EW("field_ctx")
    public final FieldContext fieldContext;

    @03EW("is_first_screen")
    public final Boolean isFirstScreen;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("selected_cart_item_ids")
    public final List<String> selectedCartItemIds;

    @03EW("ship_to_addr")
    public final List<District> shipToAddr;

    @03EW("traffic_source_list")
    public final List<Integer> trafficSourceList;

    public GetCartRequest() {
        this(Boolean.TRUE, null, null, null, null, null, null, 10, null, null);
    }

    public GetCartRequest(Boolean bool, List<String> list, String str, List<District> list2, List<Integer> list3, String str2, String str3, Integer num, String str4, FieldContext fieldContext) {
        this.isFirstScreen = bool;
        this.selectedCartItemIds = list;
        this.buyerAddrId = str;
        this.shipToAddr = list2;
        this.trafficSourceList = list3;
        this.pageSourceInfo = str2;
        this.bizId = str3;
        this.cartType = num;
        this.clientAbParam = str4;
        this.fieldContext = fieldContext;
    }
}
