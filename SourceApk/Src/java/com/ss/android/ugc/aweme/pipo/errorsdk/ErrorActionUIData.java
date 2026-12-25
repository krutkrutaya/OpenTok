package com.ss.android.ugc.aweme.pipo.errorsdk;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ErrorActionUIData {

    @03EW("error_content_text")
    public final String errorText;

    @03EW("error_title_text")
    public final String errorTitle;

    @03EW("icon_type")
    public final String iconType;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("primary_button")
    public final ErrorActionButton primaryButton;

    @03EW("secondary_button")
    public final ErrorActionButton secondaryButton;

    @03EW("show_back")
    public final Boolean showBack;

    @03EW("show_close")
    public final Boolean showClose;

    @03EW("third_level_button")
    public final ErrorActionButton thirdButton;

    @03EW("type")
    public final String type;

    public ErrorActionUIData() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public ErrorActionUIData(String str, String str2, String str3, String str4, String str5, ErrorActionButton errorActionButton, ErrorActionButton errorActionButton2, ErrorActionButton errorActionButton3, Boolean bool, Boolean bool2) {
        this.type = str;
        this.errorTitle = str2;
        this.errorText = str3;
        this.iconUrl = str4;
        this.iconType = str5;
        this.primaryButton = errorActionButton;
        this.secondaryButton = errorActionButton2;
        this.thirdButton = errorActionButton3;
        this.showClose = bool;
        this.showBack = bool2;
    }
}
