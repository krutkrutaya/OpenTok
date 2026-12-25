package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.030D;
import X.030F;
import X.03EW;
import X.03Tx;
import X.C059104Ua;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchFeedVideoEntranceConfig {
    public WithoutCartSearchStruct LIZ;

    @03EW("shop_now_text")
    public final String buttonText;

    @03EW("da_params")
    public final Map<String, Object> daParams;

    @03EW("frequency_time_stamp")
    public final Long frequencyTimeStamp;

    @03EW("find_more_text")
    public final String guideText;

    @03EW("find_more_text_en")
    public final String guideTextEn;

    @03EW("mall_landing_page")
    public final String mallLandingPage;

    @03EW("schema")
    public final String schema;

    @03EW("scroll_text")
    public final String scrollText;

    @03EW("video_product_info")
    public final ProductRelation videoProductInfo;

    @03EW("without_cart_search")
    public final String withoutCartSearchString;

    public EcSearchFeedVideoEntranceConfig() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public EcSearchFeedVideoEntranceConfig(Map<String, ? extends Object> map, String str, String str2, String str3, String str4, String str5, String str6, ProductRelation productRelation, Long l, String str7) {
        this.daParams = map;
        this.mallLandingPage = str;
        this.guideText = str2;
        this.guideTextEn = str3;
        this.buttonText = str4;
        this.scrollText = str5;
        this.schema = str6;
        this.videoProductInfo = productRelation;
        this.frequencyTimeStamp = l;
        this.withoutCartSearchString = str7;
    }

    public final WithoutCartSearchStruct LIZ() {
        WithoutCartSearchStruct withoutCartSearchStruct;
        if (this.LIZ == null && 03Tx.LIZ(this.withoutCartSearchString)) {
            try {
                C059104Ua c059104Ua = C059104Ua.LIZ;
                String str = this.withoutCartSearchString;
                c059104Ua.getClass();
                withoutCartSearchStruct = (WithoutCartSearchStruct) C059104Ua.LIZIZ(str, WithoutCartSearchStruct.class);
                030D.constructor-impl(withoutCartSearchStruct);
            } catch (Throwable th) {
                withoutCartSearchStruct = new 030F(th);
                030D.constructor-impl(withoutCartSearchStruct);
            }
            if (030D.isFailure-impl(withoutCartSearchStruct)) {
                withoutCartSearchStruct = null;
            }
            this.LIZ = withoutCartSearchStruct;
        }
        return this.LIZ;
    }
}
