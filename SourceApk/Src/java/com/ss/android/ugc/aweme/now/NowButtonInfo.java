package com.ss.android.ugc.aweme.now;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NowButtonInfo implements Serializable {

    @03EW("button_label")
    public String buttonLabel;

    @03EW("redirect_uri")
    public String redirectUri;

    public NowButtonInfo() {
        this(null, null);
    }

    public NowButtonInfo(String str, String str2) {
        this.buttonLabel = str;
        this.redirectUri = str2;
    }
}
