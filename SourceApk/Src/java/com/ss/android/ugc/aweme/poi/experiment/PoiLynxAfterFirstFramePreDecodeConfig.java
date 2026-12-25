package com.ss.android.ugc.aweme.poi.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiLynxAfterFirstFramePreDecodeConfig {

    @03EW("delay_time")
    public final Long delayTime;

    @03EW("enable")
    public final Integer enable;

    @03EW("schemas")
    public final Map<String, List<String>> schemas;

    public PoiLynxAfterFirstFramePreDecodeConfig() {
        this(null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PoiLynxAfterFirstFramePreDecodeConfig(Integer num, Long l, Map<String, ? extends List<String>> map) {
        this.enable = num;
        this.delayTime = l;
        this.schemas = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiLynxAfterFirstFramePreDecodeConfig)) {
            return false;
        }
        PoiLynxAfterFirstFramePreDecodeConfig poiLynxAfterFirstFramePreDecodeConfig = (PoiLynxAfterFirstFramePreDecodeConfig) obj;
        return Intrinsics.LJI(this.enable, poiLynxAfterFirstFramePreDecodeConfig.enable) && Intrinsics.LJI(this.delayTime, poiLynxAfterFirstFramePreDecodeConfig.delayTime) && Intrinsics.LJI(this.schemas, poiLynxAfterFirstFramePreDecodeConfig.schemas);
    }

    public final int hashCode() {
        Integer num = this.enable;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.delayTime;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Map<String, List<String>> map = this.schemas;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiLynxAfterFirstFramePreDecodeConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", delayTime=");
        sbLIZ.append(this.delayTime);
        sbLIZ.append(", schemas=");
        sbLIZ.append(this.schemas);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
