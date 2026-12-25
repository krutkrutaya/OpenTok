package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryRequest {

    @03EW("address_client_template")
    public final String addressClientTemplate;

    @03EW("buyer_addr_id")
    public final String addressId;

    @03EW("ship_to_addr")
    public final List<Region> area;

    @03EW("experiment")
    public final Map<String, Object> experiment;

    @03EW("order_skus")
    public final List<OrderSKUDTO> orderSKUs;

    @03EW("pdp_to_logistic_list_info")
    public final String pdpToLogisticListInfo;

    @03EW("traffic_source_list")
    public final int[] trafficSourceList;

    public DeliveryRequest() {
        this(null, null, null, null, null, null, null);
    }

    public DeliveryRequest(List<OrderSKUDTO> list, String str, List<Region> list2, Map<String, ? extends Object> map, String str2, int[] iArr, String str3) {
        this.orderSKUs = list;
        this.addressId = str;
        this.area = list2;
        this.experiment = map;
        this.pdpToLogisticListInfo = str2;
        this.trafficSourceList = iArr;
        this.addressClientTemplate = str3;
    }
}
