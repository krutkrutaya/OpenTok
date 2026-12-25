package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShopData {

    @03EW("revenue")
    public Amount revenue;

    @03EW("show_shop_data")
    public boolean showShopData;

    public static final class Amount {

        @03EW("amount_formatted")
        public String amountFormatted = "";

        @03EW("amount_delimited")
        public String amountDelimited = "";

        @03EW("amount")
        public String amount = "";

        @03EW("currency_code")
        public String currencyCode = "";

        @03EW("currency_symbol")
        public String currencySymbol = "";
    }
}
