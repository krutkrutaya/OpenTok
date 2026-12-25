package com.ss.android.ugc.aweme.poi.mapmode.model;

import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeTargetData implements Serializable {
    public static final int $stable = 8;
    public final String targetPoiId;
    public final PoiLocation targetPoiLocation;

    public PoiMapModeTargetData(String str, PoiLocation poiLocation) {
        this.targetPoiId = str;
        this.targetPoiLocation = poiLocation;
    }
}
