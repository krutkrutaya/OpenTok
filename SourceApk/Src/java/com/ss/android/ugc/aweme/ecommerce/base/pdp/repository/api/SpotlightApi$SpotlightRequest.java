package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SpotlightApi;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SpotlightApi$SpotlightRequest {

    @03EW("author_id")
    public final String authorId;

    @03EW("batch_request_id")
    public final String batchRequestId;

    @03EW("context_product_info_list")
    public final List<SpotlightApi.ContextProductInfo> contextProductInfoList;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_from_info")
    public final String enterFromInfo;

    @03EW("enter_from_merge")
    public final String enterFromMerge;

    @03EW("first_source_page")
    public final String firstSourcePage;

    @03EW("previous_page")
    public final String previousPage;

    @03EW("traffic_source")
    public final Integer trafficSource;

    @03EW("traffic_source_list")
    public final List<Integer> trafficSourceList;

    public SpotlightApi$SpotlightRequest() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }

    public SpotlightApi$SpotlightRequest(List<SpotlightApi.ContextProductInfo> list, String str, Integer num, List<Integer> list2, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.contextProductInfoList = list;
        this.batchRequestId = str;
        this.trafficSource = num;
        this.trafficSourceList = list2;
        this.enterFrom = str2;
        this.enterFromMerge = str3;
        this.previousPage = str4;
        this.authorId = str5;
        this.firstSourcePage = str6;
        this.enterFromInfo = str7;
    }

    public SpotlightApi$SpotlightRequest(List list, String str, Integer num, List list2, String str2, String str3, String str4, String str5, String str6, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : num, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : str5, (i & 256) != 0 ? null : str6, (i & 512) == 0 ? str7 : null);
    }
}
