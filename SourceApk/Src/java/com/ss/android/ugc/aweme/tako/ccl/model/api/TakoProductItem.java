package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoProductItem {

    @03EW("brand_name")
    public final String brandName;

    @03EW("cover")
    public final String cover;

    @03EW("currency")
    public String currency;

    @03EW("currency_show_mode")
    public final int currencyShowMode;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("display_sold_count")
    public final String displaySoldCount;

    @03EW("format_origin_price_number")
    public final String formatOriginPriceNumber;

    @03EW("format_price_number")
    public final String formatPriceNumber;

    @03EW("global_sold_count")
    public final long globalSoldCount;

    @03EW("img")
    public final List<String> img;

    @03EW("price_prefix")
    public final String pricePrefixval;

    @03EW("product_id")
    public final long productId;

    @03EW("product_id_str")
    public final String productIdStr;

    @03EW("product_rating")
    public final String productRating;

    @03EW("review_count")
    public final long reviewCount;

    @03EW("schema")
    public final String schema;

    @03EW("show_currency_space")
    public final boolean showCurrencySpace;

    @03EW("sold_count")
    public final long soldCount;

    @03EW("symbol_position")
    public final int symbolPosition;

    @03EW("title")
    public final String title;

    @03EW("title_show_line")
    public final int titleShowLine;

    public TakoProductItem() {
        this(0L, null, null, 0, null, null, false, 0, null, 0L, null, 0L, null, null, null, null, null, null, 0, 0L, null, 2097151, null);
    }

    public TakoProductItem(long j, String str, String str2, int i, String str3, List<String> list, boolean z, int i2, String str4, long j2, String str5, long j3, String str6, String str7, String str8, String str9, String str10, String str11, int i3, long j4, String str12) {
        this.productId = j;
        this.productIdStr = str;
        this.title = str2;
        this.titleShowLine = i;
        this.cover = str3;
        this.img = list;
        this.showCurrencySpace = z;
        this.currencyShowMode = i2;
        this.pricePrefixval = str4;
        this.reviewCount = j2;
        this.schema = str5;
        this.soldCount = j3;
        this.currency = str6;
        this.currencySymbol = str7;
        this.formatPriceNumber = str8;
        this.formatOriginPriceNumber = str9;
        this.productRating = str10;
        this.displaySoldCount = str11;
        this.symbolPosition = i3;
        this.globalSoldCount = j4;
        this.brandName = str12;
    }

    public TakoProductItem(long j, String str, String str2, int i, String str3, List list, boolean z, int i2, String str4, long j2, String str5, long j3, String str6, String str7, String str8, String str9, String str10, String str11, int i3, long j4, String str12, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0L : j, (i4 & 2) != 0 ? "" : str, (i4 & 4) != 0 ? "" : str2, (i4 & 8) != 0 ? 0 : i, (i4 & 16) != 0 ? "" : str3, (i4 & 32) != 0 ? 03FD.INSTANCE : list, (i4 & 64) == 0 ? z : false, (i4 & 128) != 0 ? 1 : i2, (i4 & 256) != 0 ? "" : str4, (i4 & 512) != 0 ? 0L : j2, (i4 & 1024) != 0 ? "" : str5, (i4 & 2048) != 0 ? 0L : j3, (i4 & 4096) != 0 ? "" : str6, (i4 & 8192) != 0 ? "" : str7, (i4 & 16384) != 0 ? "" : str8, (32768 & i4) != 0 ? "" : str9, (65536 & i4) != 0 ? "" : str10, (131072 & i4) != 0 ? "" : str11, (262144 & i4) != 0 ? 1 : i3, (524288 & i4) != 0 ? 0L : j4, (i4 & 1048576) == 0 ? str12 : "");
    }
}
