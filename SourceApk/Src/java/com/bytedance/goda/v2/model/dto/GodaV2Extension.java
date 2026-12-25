package com.bytedance.goda.v2.model.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaV2Extension {

    @03EW("pages")
    public final Map<String, Object> pages;

    @03EW("service")
    public final Map<String, GodaV2Data> service;

    public GodaV2Extension() {
        this(null, null);
    }

    public GodaV2Extension(Map<String, ? extends Object> map, Map<String, GodaV2Data> map2) {
        this.pages = map;
        this.service = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaV2Extension)) {
            return false;
        }
        GodaV2Extension godaV2Extension = (GodaV2Extension) obj;
        return Intrinsics.LJI(this.pages, godaV2Extension.pages) && Intrinsics.LJI(this.service, godaV2Extension.service);
    }

    public final int hashCode() {
        Map<String, Object> map = this.pages;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, GodaV2Data> map2 = this.service;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GodaV2Extension(pages=");
        sbLIZ.append(this.pages);
        sbLIZ.append(", service=");
        sbLIZ.append(this.service);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
