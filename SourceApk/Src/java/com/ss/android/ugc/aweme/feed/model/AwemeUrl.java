package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AwemeUrl implements Serializable {

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    public AwemeUrl() {
        this(new ArrayList(), null);
    }

    public AwemeUrl(List<String> list, String str) {
        this.urlList = list;
        this.uri = str;
    }
}
