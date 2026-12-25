package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Image implements Serializable {

    @03EW("height")
    public final Integer ImageHeight;

    @03EW("width")
    public final Integer ImageWidth;

    @03EW("mimetype")
    public final String mimetype;

    @03EW("thumb_uri")
    public final String thumbUri;

    @03EW("thumb_url_list")
    public final List<String> thumbUrlList;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    public Image(Integer num, Integer num2, String str, String str2, List<String> list, String str3, List<String> list2) {
        this.ImageHeight = num;
        this.ImageWidth = num2;
        this.mimetype = str;
        this.thumbUri = str2;
        this.thumbUrlList = list;
        this.uri = str3;
        this.urlList = list2;
    }

    public final Image copy(Integer num, Integer num2, String str, String str2, List<String> list, String str3, List<String> list2) {
        return new Image(num, num2, str, str2, list, str3, list2);
    }

    public final Integer getImageHeight() {
        return this.ImageHeight;
    }

    public final Integer getImageWidth() {
        return this.ImageWidth;
    }
}
