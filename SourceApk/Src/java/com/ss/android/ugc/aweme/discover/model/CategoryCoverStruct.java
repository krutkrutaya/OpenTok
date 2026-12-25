package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CategoryCoverStruct implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 1;

    @03EW("aweme_id")
    public String awemeId;

    @03EW("cover")
    public UrlModel cover;

    @03EW("dynamic_cover")
    public UrlModel dynamicCover;

    public static final class Companion {
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final UrlModel getCover() {
        return this.cover;
    }

    public final UrlModel getDynamicCover() {
        return this.dynamicCover;
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setCover(UrlModel urlModel) {
        this.cover = urlModel;
    }

    public final void setDynamicCover(UrlModel urlModel) {
        this.dynamicCover = urlModel;
    }
}
