package com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PromotionProperty {

    @03EW("property_name")
    public String propertyName;

    @03EW("property_value")
    public String propertyValue;

    public PromotionProperty() {
        this(null, null);
    }

    public PromotionProperty(String str, String str2) {
        this.propertyName = str;
        this.propertyValue = str2;
    }
}
