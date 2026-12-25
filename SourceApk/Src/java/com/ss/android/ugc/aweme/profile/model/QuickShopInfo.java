package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuickShopInfo implements Serializable {

    @03EW("with_text_entry")
    public boolean isWithTextEntry;

    @03EW("quick_shop_name")
    public String quickShopName;

    @03EW("quick_shop_url")
    public String quickShopUrl;

    @03EW("second_floor_info")
    public QuickShopSecondFloorInfo secondFloorInfo;

    public final String getQuickShopName() {
        return this.quickShopName;
    }

    public final String getQuickShopUrl() {
        return this.quickShopUrl;
    }

    public final QuickShopSecondFloorInfo getSecondFloorInfo() {
        return this.secondFloorInfo;
    }

    public final boolean isWithTextEntry() {
        return this.isWithTextEntry;
    }

    public final void setQuickShopName(String str) {
        this.quickShopName = str;
    }

    public final void setQuickShopUrl(String str) {
        this.quickShopUrl = str;
    }

    public final void setSecondFloorInfo(QuickShopSecondFloorInfo quickShopSecondFloorInfo) {
        this.secondFloorInfo = quickShopSecondFloorInfo;
    }

    public final void setWithTextEntry(boolean z) {
        this.isWithTextEntry = z;
    }
}
