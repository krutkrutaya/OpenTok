package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthPageText implements Serializable {

    @03EW("text_content")
    public final String textContent;

    @03EW("text_fill_in_values")
    public final List<String> textFillInValues;

    @03EW("text_key")
    public final String textKey;

    @03EW("text_starling_key")
    public final String textStarlingKey;

    public OAuthPageText() {
        this(null, null, null, null);
    }

    public OAuthPageText(String str, List<String> list, String str2, String str3) {
        this.textStarlingKey = str;
        this.textFillInValues = list;
        this.textKey = str2;
        this.textContent = str3;
    }
}
