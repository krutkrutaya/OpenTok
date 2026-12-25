package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.satisfactionsurvey.core.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchForceVideo implements Serializable {

    @03EW("height")
    public int height;

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public String[] urlList;

    @03EW("width")
    public int width;

    public SearchForceVideo() {
        this(0, 0, "", null);
    }

    public SearchForceVideo(int i, int i2, String str, String[] strArr) {
        this.height = i;
        this.width = i2;
        this.uri = str;
        this.urlList = strArr;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setUri(String str) {
        this.uri = str;
    }

    public final void setUrlList(String[] strArr) {
        this.urlList = strArr;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}
