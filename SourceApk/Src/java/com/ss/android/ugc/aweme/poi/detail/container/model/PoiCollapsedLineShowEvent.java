package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCollapsedLineShowEvent implements Serializable {
    public static final int $stable = 8;

    @03EW("actions")
    public final List<PoiCollapsedLineShowAction> actions;

    @03EW("track_name")
    public final String trackName;

    public PoiCollapsedLineShowEvent() {
        this(null, null);
    }

    public PoiCollapsedLineShowEvent(String str, List<PoiCollapsedLineShowAction> list) {
        this.trackName = str;
        this.actions = list;
    }

    public final List<PoiCollapsedLineShowAction> getActions() {
        return this.actions;
    }

    public final String getTrackName() {
        return this.trackName;
    }
}
