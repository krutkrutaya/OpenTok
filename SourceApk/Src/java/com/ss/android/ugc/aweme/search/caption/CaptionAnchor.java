package com.ss.android.ugc.aweme.search.caption;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CaptionAnchor implements Serializable {

    @03EW("icon")
    public UrlModel icon;

    @03EW("keyword")
    public String keyword = "";

    @03EW("link")
    public String link = "";

    public final UrlModel getIcon() {
        return this.icon;
    }

    public final String getKeyword() {
        return this.keyword;
    }

    public final String getLink() {
        return this.link;
    }

    public final void setIcon(UrlModel urlModel) {
        this.icon = urlModel;
    }

    public final void setKeyword(String str) {
        this.keyword = str;
    }

    public final void setLink(String str) {
        this.link = str;
    }
}
