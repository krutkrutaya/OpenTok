package com.ss.android.ugc.aweme.poi;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PoiAwemePicAuthorStruct implements Serializable {

    @03EW("link")
    public final UrlModel authorLink;

    @03EW("icon")
    public final UrlModel icon;

    @03EW("keyword")
    public final String keyword;

    public PoiAwemePicAuthorStruct() {
        this(null, null, null);
    }

    public PoiAwemePicAuthorStruct(String str, UrlModel urlModel, UrlModel urlModel2) {
        this.keyword = str;
        this.icon = urlModel;
        this.authorLink = urlModel2;
    }
}
