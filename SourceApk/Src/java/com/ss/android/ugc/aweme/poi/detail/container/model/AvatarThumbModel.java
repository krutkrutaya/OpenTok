package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AvatarThumbModel implements Serializable {
    public static final int $stable = 8;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    public AvatarThumbModel(String str, List<String> list) {
        this.uri = str;
        this.urlList = list;
    }
}
