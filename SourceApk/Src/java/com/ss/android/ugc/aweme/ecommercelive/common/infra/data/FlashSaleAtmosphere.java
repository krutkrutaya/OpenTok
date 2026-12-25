package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashSaleAtmosphere {

    @03EW("activity_id")
    public final long activityId;

    @03EW("animation_display_price_list")
    public final List<String> animatorDisplayPriceList;

    @03EW("animation_display_price_decimal_part_list")
    public final List<String> animatorPriceDecimalList;

    @03EW("animation_display_price_integer_part_list")
    public final List<String> animatorPriceIntegerList;

    @03EW("animation_format_price_list")
    public final List<String> animatorPriceList;

    @03EW("discount")
    public final String discount;

    @03EW("end_time")
    public final long endTime;

    @03EW("enhancement_info")
    public FlashSaleEnhancementInfo enhancementInfo;

    @03EW("format_origin_price")
    public final String formatOriginPrice;

    @03EW("format_price")
    public final String formatPrice;

    @03EW("preheat_text")
    public final String preheatText;

    @03EW("preheat_time")
    public final long preheatTime;

    @03EW("start_time")
    public final long startTime;

    @03EW("status")
    public final int status;

    public FlashSaleAtmosphere(long j, int i, long j2, long j3, long j4, String str, String str2, List<String> list, List<String> list2, List<String> list3, List<String> list4, String str3, String str4, FlashSaleEnhancementInfo flashSaleEnhancementInfo) {
        this.activityId = j;
        this.status = i;
        this.startTime = j2;
        this.endTime = j3;
        this.preheatTime = j4;
        this.preheatText = str;
        this.formatPrice = str2;
        this.animatorPriceList = list;
        this.animatorDisplayPriceList = list2;
        this.animatorPriceIntegerList = list3;
        this.animatorPriceDecimalList = list4;
        this.discount = str3;
        this.formatOriginPrice = str4;
        this.enhancementInfo = flashSaleEnhancementInfo;
    }
}
