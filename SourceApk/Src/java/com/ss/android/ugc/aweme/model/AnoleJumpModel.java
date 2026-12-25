package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleJumpModel implements Serializable {

    @03EW("native_site_custom_data")
    public final String nativeSiteCustomData;

    @03EW("open_url")
    public final String openUrl;

    @03EW("web_url")
    public final String webUrl;

    public AnoleJumpModel(String str, String str2, String str3) {
        this.nativeSiteCustomData = str;
        this.webUrl = str2;
        this.openUrl = str3;
    }

    public final String getNativeSiteCustomData() {
        return this.nativeSiteCustomData;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }
}
