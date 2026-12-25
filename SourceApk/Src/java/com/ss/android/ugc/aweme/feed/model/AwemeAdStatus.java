package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AwemeAdStatus extends BaseResponse {

    @03EW("ad_id")
    public String adId;

    @03EW("ad_exist")
    public boolean isAdExist;

    @03EW("pass")
    public boolean isPass;

    @03EW("url")
    public String url;

    public final String getAdId() {
        return this.adId;
    }

    public final String getUrl() {
        return this.url;
    }

    public final boolean isAdExist() {
        return this.isAdExist;
    }

    public final boolean isPass() {
        return this.isPass;
    }

    public final void setAdExist(boolean z) {
        this.isAdExist = z;
    }

    public final void setAdId(String str) {
        this.adId = str;
    }

    public final void setPass(boolean z) {
        this.isPass = z;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
