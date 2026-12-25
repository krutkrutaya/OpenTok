package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebUrlDataFromJsb implements Serializable {

    @03EW("is_from_jsb")
    public final boolean isFromJsb;

    @03EW("is_from_lynx_land_page")
    public final boolean isFromLynxLandPage;

    @03EW("refer")
    public final String refer;

    @03EW("use_web_url")
    public final int useWebUrl;

    @03EW("web_title")
    public final String webTitle;

    @03EW("web_url")
    public final String webUrl;

    public AdWebUrlDataFromJsb() {
        this("", "", false, true, "", 0);
    }

    public AdWebUrlDataFromJsb(String str, String str2, boolean z, boolean z2, String str3, int i) {
        this.webUrl = str;
        this.webTitle = str2;
        this.isFromLynxLandPage = z;
        this.isFromJsb = z2;
        this.refer = str3;
        this.useWebUrl = i;
    }

    public final String getRefer() {
        return this.refer;
    }

    public final int getUseWebUrl() {
        return this.useWebUrl;
    }

    public final String getWebTitle() {
        return this.webTitle;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final boolean isFromJsb() {
        return this.isFromJsb;
    }

    public final boolean isFromLynxLandPage() {
        return this.isFromLynxLandPage;
    }
}
