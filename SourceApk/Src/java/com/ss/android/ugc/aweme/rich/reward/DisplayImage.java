package com.ss.android.ugc.aweme.rich.reward;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DisplayImage implements Serializable {

    @03EW("height")
    public final Integer height;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final Integer width;

    public DisplayImage() {
        this(null, null, 0, 0);
    }

    public DisplayImage(String str, List<String> list, Integer num, Integer num2) {
        this.uri = str;
        this.urlList = list;
        this.width = num;
        this.height = num2;
    }
}
