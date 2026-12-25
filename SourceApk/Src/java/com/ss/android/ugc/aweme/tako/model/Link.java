package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Link implements Serializable {
    public static final int $stable = 8;

    @03EW("url_list")
    public final List<String> urlLink;

    @03EW("url_prefix")
    public final String urlPrefix;

    public Link(List<String> list, String str) {
        this.urlLink = list;
        this.urlPrefix = str;
    }
}
