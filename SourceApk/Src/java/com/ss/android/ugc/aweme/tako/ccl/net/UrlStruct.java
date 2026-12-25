package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class UrlStruct {

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final String urlPrefix;

    public UrlStruct() {
        this(null, null, null, 7, null);
    }

    public UrlStruct(String str, List<String> list, String str2) {
        this.uri = str;
        this.urlList = list;
        this.urlPrefix = str2;
    }

    public UrlStruct(String str, List list, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? "" : str2);
    }
}
