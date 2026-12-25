package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebHistoryJSInfoModel implements Serializable {
    public static final int $stable = 0;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("title")
    public final String title;

    @03EW("url")
    public final String url;

    public AdWebHistoryJSInfoModel() {
        this(null, null, null, null);
    }

    public AdWebHistoryJSInfoModel(String str, String str2, String str3, String str4) {
        this.url = str;
        this.title = str2;
        this.coverUrl = str3;
        this.iconUrl = str4;
    }
}
