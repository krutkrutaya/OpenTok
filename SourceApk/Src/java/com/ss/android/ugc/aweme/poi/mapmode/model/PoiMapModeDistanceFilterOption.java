package com.ss.android.ugc.aweme.poi.mapmode.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiMapModeDistanceFilterOption implements Serializable {
    public static final int $stable = 0;

    @03EW("display_text")
    public final String displayText;

    @03EW("radius_meter")
    public final Long radiusMeter;

    public PoiMapModeDistanceFilterOption() {
        this(null, null);
    }

    public PoiMapModeDistanceFilterOption(String str, Long l) {
        this.displayText = str;
        this.radiusMeter = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMapModeDistanceFilterOption)) {
            return false;
        }
        PoiMapModeDistanceFilterOption poiMapModeDistanceFilterOption = (PoiMapModeDistanceFilterOption) obj;
        return Intrinsics.LJI(this.displayText, poiMapModeDistanceFilterOption.displayText) && Intrinsics.LJI(this.radiusMeter, poiMapModeDistanceFilterOption.radiusMeter);
    }

    public int hashCode() {
        String str = this.displayText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.radiusMeter;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeDistanceFilterOption(displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", radiusMeter=");
        sbLIZ.append(this.radiusMeter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
