package com.ss.android.ugc.aweme.search.visualsearch.entry.middlepage.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VisualSearchExplicitAlbumExpConfig {

    @03EW("enable")
    public final int enable;

    @03EW("showing_pic_rows")
    public final double showingPicRows;

    public VisualSearchExplicitAlbumExpConfig() {
        this(0, 1.5d);
    }

    public VisualSearchExplicitAlbumExpConfig(int i, double d) {
        this.enable = i;
        this.showingPicRows = d;
    }
}
