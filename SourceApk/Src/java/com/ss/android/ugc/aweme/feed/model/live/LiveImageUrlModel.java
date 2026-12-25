package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveImageUrlModel implements Serializable {

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urls;

    public LiveImageUrlModel() {
        this(null, null, 3, null);
    }

    public LiveImageUrlModel(String str, List<String> list) {
        this.uri = str;
        this.urls = list;
    }

    public LiveImageUrlModel(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final void setUri(String str) {
        this.uri = str;
    }

    public final void setUrls(List<String> list) {
        this.urls = list;
    }
}
