package com.ss.android.ugc.aweme.behavior.popup;

import X.C03EW;
import X.EnumC93430lik;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MarketplacePopupParams {

    @C03EW("mode")
    public final String popupMode;

    @C03EW("schema")
    public final String popupSchema;

    public MarketplacePopupParams() {
        this(EnumC93430lik.HALF_SCREEN_SHEET.getMode(), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public MarketplacePopupParams(String str, String str2) {
        this.popupMode = str;
        this.popupSchema = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MarketplacePopupParams)) {
            return false;
        }
        MarketplacePopupParams marketplacePopupParams = (MarketplacePopupParams) obj;
        return Intrinsics.LJI(this.popupMode, marketplacePopupParams.popupMode) && Intrinsics.LJI(this.popupSchema, marketplacePopupParams.popupSchema);
    }
}
