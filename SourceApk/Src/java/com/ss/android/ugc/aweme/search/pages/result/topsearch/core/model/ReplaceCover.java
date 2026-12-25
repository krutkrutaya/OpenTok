package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ReplaceCover implements Serializable {

    @03EW("cover_url")
    public final UrlModel coverUrl;

    @03EW("key_moment")
    public final Integer keyMoment;

    public ReplaceCover(UrlModel urlModel, Integer num) {
        this.coverUrl = urlModel;
        this.keyMoment = num;
    }
}
