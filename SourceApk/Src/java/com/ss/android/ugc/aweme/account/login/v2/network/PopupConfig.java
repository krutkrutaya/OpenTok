package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PopupConfig implements Serializable {
    public static final int $stable = 0;

    @C03EW("description")
    public final String description;

    @C03EW("learn_more_link")
    public final String learnMoreLink;

    @C03EW("placeholder_text")
    public final String placeholderText;

    @C03EW("title")
    public final String title;

    public PopupConfig(String str, String str2, String str3, String str4) {
        this.title = str;
        this.description = str2;
        this.placeholderText = str3;
        this.learnMoreLink = str4;
    }
}
