package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BundleDealRequest {

    @03EW("kol_id")
    public final String KolId;

    @03EW("bundle_id_list")
    public final List<String> bundleIdList;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("parent_product_id")
    public final String parentProductId;

    @03EW("selected_address_id")
    public final String selectedAddressId;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("traffic_source")
    public final Integer trafficSource;

    @03EW("traffic_source_list")
    public final List<Integer> trafficSourceList;

    public BundleDealRequest(List<String> list, String str, String str2, String str3, Integer num, List<Integer> list2, String str4, String str5) {
        this.bundleIdList = list;
        this.sellerId = str;
        this.chainKey = str2;
        this.KolId = str3;
        this.trafficSource = num;
        this.trafficSourceList = list2;
        this.selectedAddressId = str4;
        this.parentProductId = str5;
    }
}
