package com.ss.android.ugc.aweme.pns.universalpopup.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class UniversalPopupShareModel implements Serializable {

    @03EW("desc")
    public final String desc;

    @03EW("title")
    public final String title;

    @03EW("url")
    public final String url;

    public UniversalPopupShareModel() {
        this("", "", "");
    }

    public UniversalPopupShareModel(String str, String str2, String str3) {
        this.title = str;
        this.desc = str2;
        this.url = str3;
    }
}
