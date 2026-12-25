package com.ss.android.ugc.aweme.poi.detail.container.background;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CoverImg implements Serializable {
    public static final int $stable = 8;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    public CoverImg() {
        this(null, null);
    }

    public CoverImg(String str, List<String> list) {
        this.uri = str;
        this.urlList = list;
    }
}
