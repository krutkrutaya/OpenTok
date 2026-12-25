package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PromotionInfoRequest {

    @03EW("ab_img")
    public final Boolean abImg;

    @03EW("biz_template")
    public final Integer bizTemplate;

    @03EW("entrance_style")
    public final Integer entranceStyle;

    @03EW("kol_id")
    public final String kolId;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("product_enter_context")
    public final Map<String, Object> productEnterContext;

    @03EW("product_id")
    public final List<String> productId;

    @03EW("product_source_info")
    public final Map<String, Object> productSourceInfo;

    @03EW("promotion_response_style")
    public final Integer promotionResponseStyle;

    @03EW("related_product_ids")
    public final List<String> relatedProductIds;

    @03EW("schema_custom_fields")
    public final Map<String, Object> schemaCustomField;

    @03EW("template")
    public final String template;

    @03EW("traffic_signature")
    public final String trafficSignature;

    public PromotionInfoRequest() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PromotionInfoRequest(Integer num, List<String> list, String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, String str2, Integer num2, String str3, Integer num3, List<String> list2, String str4, Boolean bool, Map<String, ? extends Object> map3) {
        this.entranceStyle = num;
        this.relatedProductIds = list;
        this.template = str;
        this.productEnterContext = map;
        this.productSourceInfo = map2;
        this.pageSourceInfo = str2;
        this.bizTemplate = num2;
        this.kolId = str3;
        this.promotionResponseStyle = num3;
        this.productId = list2;
        this.trafficSignature = str4;
        this.abImg = bool;
        this.schemaCustomField = map3;
    }
}
