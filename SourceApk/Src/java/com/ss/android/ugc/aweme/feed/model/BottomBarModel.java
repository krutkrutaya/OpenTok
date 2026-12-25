package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BottomBarModel implements Serializable {

    @03EW("content")
    public String content;

    @03EW("icon")
    public UrlModel icon;

    @03EW("type")
    public int type;

    public BottomBarModel() {
        this("", 0, new UrlModel());
    }

    public BottomBarModel(String str, int i, UrlModel urlModel) {
        this.content = str;
        this.type = i;
        this.icon = urlModel;
    }
}
