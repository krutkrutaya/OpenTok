package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TTMLink implements Serializable {

    @03EW("app_link")
    public String appLink;

    @03EW("deep_link")
    public String deepLink;

    @03EW("download_link")
    public String downloadLink;

    @03EW("store_link")
    public TTMStoreLink storeLink;

    public TTMLink() {
        this("", "", "", null);
    }

    public TTMLink(String str, String str2, String str3, TTMStoreLink tTMStoreLink) {
        this.appLink = str;
        this.deepLink = str2;
        this.downloadLink = str3;
        this.storeLink = tTMStoreLink;
    }
}
