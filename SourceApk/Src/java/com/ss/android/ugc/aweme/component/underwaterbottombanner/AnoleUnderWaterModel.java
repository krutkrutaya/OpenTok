package com.ss.android.ugc.aweme.component.underwaterbottombanner;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleUnderWaterModel implements Serializable {
    public static final int $stable = 8;

    @03EW("jump_data")
    public AnoleJumpData jumpData;

    @03EW("under_water_status")
    public Map<String, String> underWaterStatus;

    public AnoleUnderWaterModel(Map<String, String> map, AnoleJumpData anoleJumpData) {
        this.underWaterStatus = map;
        this.jumpData = anoleJumpData;
    }

    public final void setJumpData(AnoleJumpData anoleJumpData) {
        this.jumpData = anoleJumpData;
    }

    public final void setUnderWaterStatus(Map<String, String> map) {
        this.underWaterStatus = map;
    }
}
