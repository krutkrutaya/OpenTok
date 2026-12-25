package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AboutAdItem implements Serializable {

    @03EW("highlight_text")
    public final String highlightText;

    @03EW("icon_key")
    public final String iconKey;

    @03EW("info_type")
    public final Integer infoType;

    @03EW("link_text")
    public final String linkText;

    @03EW("page_type")
    public final Integer pageType;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    public AboutAdItem() {
        this(null, null, null, null, null, null, null);
    }

    public AboutAdItem(String str, String str2, Integer num, Integer num2, String str3, String str4, String str5) {
        this.title = str;
        this.subtitle = str2;
        this.infoType = num;
        this.pageType = num2;
        this.highlightText = str3;
        this.linkText = str4;
        this.iconKey = str5;
    }

    public final String getHighlightText() {
        return this.highlightText;
    }

    public final String getIconKey() {
        return this.iconKey;
    }

    public final Integer getInfoType() {
        return this.infoType;
    }

    public final String getLinkText() {
        return this.linkText;
    }

    public final Integer getPageType() {
        return this.pageType;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }
}
