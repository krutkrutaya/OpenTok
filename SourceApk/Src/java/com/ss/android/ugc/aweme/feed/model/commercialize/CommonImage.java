package com.ss.android.ugc.aweme.feed.model.commercialize;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommonImage implements Serializable {

    @03EW("height")
    public final Integer height;

    @03EW("origin_uri")
    public final String originUri;

    @03EW("uri")
    public final String uri;

    @03EW("url")
    public final String url;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final Integer width;

    public CommonImage(String str, String str2, String str3, Integer num, Integer num2, List<String> list) {
        this.uri = str;
        this.originUri = str2;
        this.url = str3;
        this.height = num;
        this.width = num2;
        this.urlList = list;
    }
}
