package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SimpleShopSeedingModel implements Serializable {

    @C03EW("cover")
    public final String cover;

    @C03EW("seed_id")
    public final String seedId;

    @C03EW("seed_tag")
    public final String seedTag;

    @C03EW("title")
    public final String title;

    @C03EW("url")
    public final String url;

    @C03EW("views")
    public final String views;

    public final String getCover() {
        return this.cover;
    }

    public final String getSeedId() {
        return this.seedId;
    }

    public final String getSeedTag() {
        return this.seedTag;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUrl() {
        return this.url;
    }

    public final String getViews() {
        return this.views;
    }
}
