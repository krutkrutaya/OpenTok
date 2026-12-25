package com.ss.android.ugc.aweme.compliance.api.services.banappeal;

import X.03EW;
import X.C71240Kn1;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AgsWarningInfo implements Serializable {
    public static final int $stable = 0;
    public static final C71240Kn1 Companion = new Object() { // from class: X.0Kn1
    };

    @03EW("button_close_text")
    public final String buttonCloseText;

    @03EW("button_detail_text")
    public final String buttonDetailText;

    @03EW("detail_url")
    public final String detailUrl;

    @03EW("warning_desc")
    public final String warningDesc;

    @03EW("warning_level")
    public final int warningLevel;

    @03EW("warning_title")
    public final String warningTitle;

    public AgsWarningInfo(String str, String str2, String str3, String str4, String str5, int i) {
        this.buttonCloseText = str;
        this.buttonDetailText = str2;
        this.warningDesc = str3;
        this.warningTitle = str4;
        this.detailUrl = str5;
        this.warningLevel = i;
    }
}
