package com.ss.android.ugc.aweme.poi.detail.nearby;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailMapInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("display_type")
    public final Integer displayType;

    public PoiDetailMapInfo() {
        this(null);
    }

    public PoiDetailMapInfo(Integer num) {
        this.displayType = num;
    }

    public final boolean checkEquals$poi_release(Object obj) {
        return (obj instanceof PoiDetailMapInfo) && Intrinsics.LJI(this.displayType, ((PoiDetailMapInfo) obj).displayType);
    }

    public int hashCode() {
        Integer num = this.displayType;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }
}
