package com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AmazonPriceModel implements Serializable {

    @03EW("currencyCode")
    public final String currencyCode;

    @03EW("displayValue")
    public final String displayValue;

    @03EW("shouldHidePrice")
    public final boolean shouldHidePrice;

    @03EW("value")
    public final double value;

    public final String getCurrencyCode() {
        return this.currencyCode;
    }

    public final String getDisplayValue() {
        return this.displayValue;
    }

    public final boolean getShouldHidePrice() {
        return this.shouldHidePrice;
    }

    public final double getValue() {
        return this.value;
    }
}
