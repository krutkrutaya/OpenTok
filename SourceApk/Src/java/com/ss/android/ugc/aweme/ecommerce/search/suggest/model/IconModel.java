package com.ss.android.ugc.aweme.ecommerce.search.suggest.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class IconModel {

    @03EW("height")
    public final Integer height;

    @03EW("thumb_url_list")
    public final List<String> thumbUrlList;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final Integer width;

    public IconModel() {
        this(null, null, null, null, null);
    }

    public IconModel(String str, List<String> list, Integer num, Integer num2, List<String> list2) {
        this.uri = str;
        this.urlList = list;
        this.height = num;
        this.width = num2;
        this.thumbUrlList = list2;
    }
}
