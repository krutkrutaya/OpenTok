package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EdpAmeEntranceOptConfigData implements Serializable {

    @03EW("big_banner_background_url")
    public final String bigBannerBgUrl;

    @03EW("enable")
    public final boolean enable;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("middle_banner_background_url")
    public final String middleBannerBgUrl;

    @03EW("small_banner_background_url")
    public final String smallBannerBgUrl;

    @03EW("text_color")
    public final String textColor;

    public EdpAmeEntranceOptConfigData() {
        this(false, "", "", "", "", "");
    }

    public EdpAmeEntranceOptConfigData(boolean z, String str, String str2, String str3, String str4, String str5) {
        this.enable = z;
        this.bigBannerBgUrl = str;
        this.iconUrl = str2;
        this.textColor = str3;
        this.middleBannerBgUrl = str4;
        this.smallBannerBgUrl = str5;
    }
}
