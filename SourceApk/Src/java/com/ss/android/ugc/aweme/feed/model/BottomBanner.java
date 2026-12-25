package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BottomBanner implements Serializable {

    @03EW("app_icon")
    public final String appIcon;

    @03EW("enable_open_system_browser")
    public final boolean enableOpenSystemBrowser;

    @03EW("enable_redirect_live_banner")
    public final boolean enableRedirectLiveBanner;

    @03EW("home_page_button_text")
    public final String homePageButtonText;

    @03EW("home_page_cip_open_button_text")
    public final String homePageCipOpenButtonText;

    @03EW("need_use_author_nickname")
    public final boolean needUseAuthorNickName;

    @03EW("recommend_text")
    public final String recommendText;

    @03EW("samsung_app_sell_point")
    public final SamsungAppSellPoint samsungAppSellPoint;

    @03EW("show_button_color_seconds")
    public final int showButtonColorSeconds;

    @03EW("version")
    public final int version;

    public BottomBanner() {
        this(2, 0, "", false, "", false, false, "", "", null);
    }

    public BottomBanner(int i, int i2, String str, boolean z, String str2, boolean z2, boolean z3, String str3, String str4, SamsungAppSellPoint samsungAppSellPoint) {
        this.showButtonColorSeconds = i;
        this.version = i2;
        this.recommendText = str;
        this.needUseAuthorNickName = z;
        this.homePageButtonText = str2;
        this.enableOpenSystemBrowser = z2;
        this.enableRedirectLiveBanner = z3;
        this.homePageCipOpenButtonText = str3;
        this.appIcon = str4;
        this.samsungAppSellPoint = samsungAppSellPoint;
    }
}
