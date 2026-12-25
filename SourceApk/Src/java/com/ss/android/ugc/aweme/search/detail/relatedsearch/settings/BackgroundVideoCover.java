package com.ss.android.ugc.aweme.search.detail.relatedsearch.settings;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BackgroundVideoCover implements Serializable {
    public static final int $stable = 8;

    @03EW("height")
    public final Integer height;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final Integer width;

    public BackgroundVideoCover() {
        this(null, null, null, null);
    }

    public BackgroundVideoCover(Integer num, Integer num2, String str, List<String> list) {
        this.height = num;
        this.width = num2;
        this.uri = str;
        this.urlList = list;
    }
}
