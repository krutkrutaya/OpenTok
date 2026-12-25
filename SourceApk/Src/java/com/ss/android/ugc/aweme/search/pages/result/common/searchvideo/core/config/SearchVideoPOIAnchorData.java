package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchVideoPOIAnchorData implements Serializable {
    public static final int $stable = 8;

    @03EW("show_search_poi_anchor")
    public boolean showSearchPoiAnchor;

    public SearchVideoPOIAnchorData() {
        this(false);
    }

    public SearchVideoPOIAnchorData(boolean z) {
        this.showSearchPoiAnchor = z;
    }

    public final void setShowSearchPoiAnchor(boolean z) {
        this.showSearchPoiAnchor = z;
    }
}
