package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AuthorizedPageText implements Serializable {

    @03EW("text_content")
    public final String textContent;

    @03EW("text_key")
    public final String textKey;

    public AuthorizedPageText() {
        this(null, null);
    }

    public AuthorizedPageText(String str, String str2) {
        this.textKey = str;
        this.textContent = str2;
    }
}
