package com.ss.android.ugc.tiktok.tuc.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TUCInlineLinkData implements Serializable {

    @03EW("action")
    public final TUCProcessData action;

    @03EW("placeholder")
    public final String placeHolder;

    @03EW("text")
    public final String text;

    @03EW("url")
    public final String url;

    public TUCInlineLinkData() {
        this(null, null, null, null);
    }

    public TUCInlineLinkData(String str, String str2, String str3, TUCProcessData tUCProcessData) {
        this.placeHolder = str;
        this.text = str2;
        this.url = str3;
        this.action = tUCProcessData;
    }
}
