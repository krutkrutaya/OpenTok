package com.ss.android.ugc.aweme.ml.feature.flash;

import X.02y4;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FilterConfig {
    public final Map<String, Set<String>> bodyFilter;
    public final Set<String> customFilter;
    public final Map<String, Set<String>> headerFilter;
    public final Set<Integer> indexFilter;
    public final Map<String, Set<String>> queryFilter;

    public FilterConfig() {
        this(null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FilterConfig(Map<String, ? extends Set<String>> map, Map<String, ? extends Set<String>> map2, Set<Integer> set, Set<String> set2, Map<String, ? extends Set<String>> map3) {
        this.headerFilter = map;
        this.queryFilter = map2;
        this.indexFilter = set;
        this.customFilter = set2;
        this.bodyFilter = map3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FilterConfig)) {
            return false;
        }
        FilterConfig filterConfig = (FilterConfig) obj;
        return Intrinsics.LJI(this.headerFilter, filterConfig.headerFilter) && Intrinsics.LJI(this.queryFilter, filterConfig.queryFilter) && Intrinsics.LJI(this.indexFilter, filterConfig.indexFilter) && Intrinsics.LJI(this.customFilter, filterConfig.customFilter) && Intrinsics.LJI(this.bodyFilter, filterConfig.bodyFilter);
    }

    public int hashCode() {
        Map<String, Set<String>> map = this.headerFilter;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, Set<String>> map2 = this.queryFilter;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Set<Integer> set = this.indexFilter;
        int iHashCode3 = (iHashCode2 + (set == null ? 0 : set.hashCode())) * 31;
        Set<String> set2 = this.customFilter;
        int iHashCode4 = (iHashCode3 + (set2 == null ? 0 : set2.hashCode())) * 31;
        Map<String, Set<String>> map3 = this.bodyFilter;
        return iHashCode4 + (map3 != null ? map3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterConfig(headerFilter=");
        sbLIZ.append(this.headerFilter);
        sbLIZ.append(", queryFilter=");
        sbLIZ.append(this.queryFilter);
        sbLIZ.append(", indexFilter=");
        sbLIZ.append(this.indexFilter);
        sbLIZ.append(", customFilter=");
        sbLIZ.append(this.customFilter);
        sbLIZ.append(", bodyFilter=");
        sbLIZ.append(this.bodyFilter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
