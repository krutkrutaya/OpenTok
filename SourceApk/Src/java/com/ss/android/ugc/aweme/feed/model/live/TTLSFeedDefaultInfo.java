package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TTLSFeedDefaultInfo implements Serializable {

    @03EW("icon_type")
    public final String iconType;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("title")
    public final String title;

    public TTLSFeedDefaultInfo() {
        this(null, null, null);
    }

    public TTLSFeedDefaultInfo(String str, String str2, String str3) {
        this.title = str;
        this.subTitle = str2;
        this.iconType = str3;
    }

    public final String getIconType() {
        return this.iconType;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getTitle() {
        return this.title;
    }
}
