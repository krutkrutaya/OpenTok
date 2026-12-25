package com.bytedance.android.livesdk.wallet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticesRequestParams {

    @03EW("view_name")
    public String viewName;

    @03EW("currency")
    public String currency = "";

    @03EW("app_store_region")
    public String appStoreRegion = "";

    @03EW("extra")
    public String extra = "";

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.viewName != null) {
            sb.append(", view_name=");
            sb.append(this.viewName);
        }
        sb.replace(0, 2, "NoticesRequestParams{");
        sb.append('}');
        return sb.toString();
    }
}
