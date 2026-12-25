package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AGSWarningPopupButton implements Serializable {

    @03EW("btn_content")
    public final String content;

    @03EW("btn_url")
    public final String url;

    public AGSWarningPopupButton() {
        this("", "");
    }

    public AGSWarningPopupButton(String str, String str2) {
        this.content = str;
        this.url = str2;
    }
}
