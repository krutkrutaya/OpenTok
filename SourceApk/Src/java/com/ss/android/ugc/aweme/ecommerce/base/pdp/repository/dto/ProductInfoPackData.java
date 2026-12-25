package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductInfoPackData {

    @03EW("ai_assistant")
    public final AiAssistant aiAssistant;

    @03EW("cart_entry")
    public final CartEntry cartEntry;

    @03EW("dynamic_page")
    public final DynamicPage dynamicPage;

    @03EW("favorite")
    public final Favorite favorite;

    @03EW("has_pay_method")
    public final Boolean hasPayMethod;

    @03EW("has_shipping_address")
    public final Boolean hasShippingAddress;

    @03EW("help_center_schema_url")
    public final String helpCenterSchemaUrl;

    @03EW("log_id")
    public final String logId;

    @03EW("popup")
    public final PopUp popUp;

    @03EW("product_unavailable_info")
    public final ProductUnavailableInfo productUnavailableInfo;

    @03EW("products")
    public final List<ProductPackStruct> productionInfoPack;

    @03EW("recommendation_context")
    public final RecommendationContext recommendationContext;

    @03EW("schema_info")
    public final DynamicSchema schemaInfo;

    public ProductInfoPackData(List<ProductPackStruct> list, CartEntry cartEntry, PopUp popUp, Boolean bool, Boolean bool2, DynamicSchema dynamicSchema, ProductUnavailableInfo productUnavailableInfo, DynamicPage dynamicPage, String str, Favorite favorite, String str2, AiAssistant aiAssistant, RecommendationContext recommendationContext) {
        this.productionInfoPack = list;
        this.cartEntry = cartEntry;
        this.popUp = popUp;
        this.hasShippingAddress = bool;
        this.hasPayMethod = bool2;
        this.schemaInfo = dynamicSchema;
        this.productUnavailableInfo = productUnavailableInfo;
        this.dynamicPage = dynamicPage;
        this.logId = str;
        this.favorite = favorite;
        this.helpCenterSchemaUrl = str2;
        this.aiAssistant = aiAssistant;
        this.recommendationContext = recommendationContext;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductInfoPackData)) {
            return false;
        }
        ProductInfoPackData productInfoPackData = (ProductInfoPackData) obj;
        return Intrinsics.LJI(this.productionInfoPack, productInfoPackData.productionInfoPack) && Intrinsics.LJI(this.cartEntry, productInfoPackData.cartEntry) && Intrinsics.LJI(this.popUp, productInfoPackData.popUp) && Intrinsics.LJI(this.hasShippingAddress, productInfoPackData.hasShippingAddress) && Intrinsics.LJI(this.hasPayMethod, productInfoPackData.hasPayMethod) && Intrinsics.LJI(this.schemaInfo, productInfoPackData.schemaInfo) && Intrinsics.LJI(this.productUnavailableInfo, productInfoPackData.productUnavailableInfo) && Intrinsics.LJI(this.dynamicPage, productInfoPackData.dynamicPage) && Intrinsics.LJI(this.logId, productInfoPackData.logId) && Intrinsics.LJI(this.favorite, productInfoPackData.favorite) && Intrinsics.LJI(this.helpCenterSchemaUrl, productInfoPackData.helpCenterSchemaUrl) && Intrinsics.LJI(this.aiAssistant, productInfoPackData.aiAssistant) && Intrinsics.LJI(this.recommendationContext, productInfoPackData.recommendationContext);
    }
}
