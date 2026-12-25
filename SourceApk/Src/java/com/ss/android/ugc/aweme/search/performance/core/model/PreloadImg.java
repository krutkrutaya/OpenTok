package com.ss.android.ugc.aweme.search.performance.core.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PreloadImg implements Serializable {
    public static final int $stable = 8;

    @03EW("urls")
    public List<String> urlList;

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public final void setUrlList(List<String> list) {
        this.urlList = list;
    }
}
