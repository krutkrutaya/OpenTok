package com.ss.android.ugc.aweme.component.searchcomponent;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdSingleCardNativeCTA implements Serializable {
    public static final int $stable = 0;

    @03EW("cta_color")
    public final String ctaColor;

    @03EW("default_text")
    public final String defaultText;

    @03EW("icon")
    public final String icon;

    @03EW("title")
    public final String title;

    public SearchAdSingleCardNativeCTA() {
        this("", null, "View More", null);
    }

    public SearchAdSingleCardNativeCTA(String str, String str2, String str3, String str4) {
        this.icon = str;
        this.title = str2;
        this.defaultText = str3;
        this.ctaColor = str4;
    }

    public final String getCtaColor() {
        return this.ctaColor;
    }

    public final String getDefaultText() {
        return this.defaultText;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getTitle() {
        return this.title;
    }
}
