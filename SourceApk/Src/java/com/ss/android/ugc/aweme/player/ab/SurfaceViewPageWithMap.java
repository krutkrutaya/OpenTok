package com.ss.android.ugc.aweme.player.ab;

import X.02y4;
import X.C03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SurfaceViewPageWithMap {

    @C03EW("pages_with_map")
    public final Map<String, Integer> pagesWithMap;

    public SurfaceViewPageWithMap() {
        this(null);
    }

    public SurfaceViewPageWithMap(Map<String, Integer> map) {
        this.pagesWithMap = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SurfaceViewPageWithMap) && Intrinsics.LJI(this.pagesWithMap, ((SurfaceViewPageWithMap) obj).pagesWithMap);
    }

    public final int hashCode() {
        Map<String, Integer> map = this.pagesWithMap;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceViewPageWithMap(pagesWithMap=");
        sbLIZ.append(this.pagesWithMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
