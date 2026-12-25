package com.ss.android.ugc.aweme.commercialize.anchor.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CommerceAnchorInfo implements Serializable {

    @03EW("anchor_position")
    public List<Integer> anchorPosition;

    @03EW("map_extra")
    public MapExtra mapExtra;

    public final List<Integer> getAnchorPosition() {
        return this.anchorPosition;
    }

    public final MapExtra getMapExtra() {
        return this.mapExtra;
    }

    public final void setAnchorPosition(List<Integer> list) {
        this.anchorPosition = list;
    }

    public final void setMapExtra(MapExtra mapExtra) {
        this.mapExtra = mapExtra;
    }
}
