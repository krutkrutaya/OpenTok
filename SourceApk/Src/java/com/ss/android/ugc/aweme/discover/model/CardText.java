package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CardText implements Serializable {

    @03EW("text_content")
    public final String textContent;

    @03EW("text_key")
    public final String textKey;

    public CardText() {
        this(null, null);
    }

    public CardText(String str, String str2) {
        this.textKey = str;
        this.textContent = str2;
    }
}
