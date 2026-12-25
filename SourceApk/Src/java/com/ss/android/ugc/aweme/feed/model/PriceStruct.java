package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PriceStruct implements Serializable {

    @03EW("format_price_color_style")
    public final int colorStyle;

    @03EW("currency")
    public String currency;

    @03EW("currency_symbol")
    public String currencySymbol;

    @03EW("market_price_number")
    public String marketPriceNumber;

    @03EW("show_currency_space")
    public boolean showCurrencySpace;

    @03EW("format_price_number")
    public final String number = "";

    @03EW("format_origin_price_number")
    public final String originNumber = "";

    @03EW("symbol_position")
    public int symbolPosition = 1;

    public final int getColorStyle() {
        return this.colorStyle;
    }

    public final String getCurrency() {
        return this.currency;
    }

    public final String getCurrencySymbol() {
        return this.currencySymbol;
    }

    public final String getMarketPriceNumber() {
        return this.marketPriceNumber;
    }

    public final String getNumber() {
        return this.number;
    }

    public final String getOriginNumber() {
        return this.originNumber;
    }

    public final boolean getShowCurrencySpace() {
        return this.showCurrencySpace;
    }

    public final int getSymbolPosition() {
        return this.symbolPosition;
    }

    public final void setCurrency(String str) {
        this.currency = str;
    }

    public final void setCurrencySymbol(String str) {
        this.currencySymbol = str;
    }

    public final void setMarketPriceNumber(String str) {
        this.marketPriceNumber = str;
    }

    public final void setShowCurrencySpace(boolean z) {
        this.showCurrencySpace = z;
    }

    public final void setSymbolPosition(int i) {
        this.symbolPosition = i;
    }
}
