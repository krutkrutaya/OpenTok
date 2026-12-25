package com.ss.android.ugc.aweme.commercialize.anchor.model;

import X.03EW;
import X.0FQM;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorData implements Serializable {

    @03EW("anchor")
    public AnchorCommonStruct anchor;

    @03EW("anchor_context")
    public 0FQM anchorContext;

    @03EW("map_extra")
    public MapExtra mapExtra;

    @03EW("tracking_data")
    public Map<String, String> trackingData;

    public AnchorData() {
        this(null, null, null, null);
    }

    public AnchorData(AnchorCommonStruct anchorCommonStruct, 0FQM r2, Map<String, String> map, MapExtra mapExtra) {
        this.anchor = anchorCommonStruct;
        this.anchorContext = r2;
        this.trackingData = map;
        this.mapExtra = mapExtra;
    }

    public final AnchorCommonStruct getAnchor() {
        return this.anchor;
    }

    public final 0FQM getAnchorContext() {
        return this.anchorContext;
    }

    public final MapExtra getMapExtra() {
        return this.mapExtra;
    }

    public final Map<String, String> getTrackingData() {
        return this.trackingData;
    }

    public final void setAnchor(AnchorCommonStruct anchorCommonStruct) {
        this.anchor = anchorCommonStruct;
    }

    public final void setAnchorContext(0FQM r1) {
        this.anchorContext = r1;
    }

    public final void setMapExtra(MapExtra mapExtra) {
        this.mapExtra = mapExtra;
    }

    public final void setTrackingData(Map<String, String> map) {
        this.trackingData = map;
    }
}
