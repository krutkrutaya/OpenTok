package com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.110c;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PoiDetailDataCacheExp {
    public static final CacheKey LIZ = new CacheKey(0, null, 0, 0, null, null, 0, null, null, false, 0, 2047, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 110c());

    public static final class CacheKey {

        @03EW("cache_boundary_instance_ids")
        public final List<String> cacheBoundaryInstanceIds;

        @03EW("cache_capacity")
        public final int cacheCapacity;

        @03EW("cache_instance_ids")
        public final List<String> cacheInstanceIds;

        @03EW("cache_type")
        public final List<String> cacheType;

        @03EW("enable")
        public final int enable;

        @03EW("enable_cache_componentResp")
        public final int enableCacheComponentResp;

        @03EW("expire_time")
        public final int expireTime;

        @03EW("industry")
        public final List<String> industries;

        @03EW("prepare_cell_tree")
        public final boolean prepareCellTree;

        @03EW("rm_instance_ids")
        public final List<String> rmInstanceIds;

        @03EW("rm_redundant_component")
        public final int rmRedundantComponent;

        public CacheKey() {
            this(0, null, 0, 0, null, null, 0, null, null, false, 0, 2047, null);
        }

        public CacheKey(int i, List<String> list, int i2, int i3, List<String> list2, List<String> list3, int i4, List<String> list4, List<String> list5, boolean z, int i5) {
            this.enable = i;
            this.cacheInstanceIds = list;
            this.expireTime = i2;
            this.cacheCapacity = i3;
            this.cacheType = list2;
            this.industries = list3;
            this.rmRedundantComponent = i4;
            this.rmInstanceIds = list4;
            this.cacheBoundaryInstanceIds = list5;
            this.prepareCellTree = z;
            this.enableCacheComponentResp = i5;
        }

        public CacheKey(int i, List list, int i2, int i3, List list2, List list3, int i4, List list4, List list5, boolean z, int i5, int i6, DefaultConstructorMarker defaultConstructorMarker) {
            this((i6 & 1) != 0 ? 0 : i, (i6 & 2) != 0 ? 03FD.INSTANCE : list, (i6 & 4) != 0 ? 300000 : i2, (i6 & 8) != 0 ? 4 : i3, (i6 & 16) != 0 ? 03FD.INSTANCE : list2, (i6 & 32) != 0 ? 03FD.INSTANCE : list3, (i6 & 64) != 0 ? 0 : i4, (i6 & 128) != 0 ? 03FD.INSTANCE : list4, (i6 & 256) != 0 ? 03FD.INSTANCE : list5, (i6 & 512) != 0 ? false : z, (i6 & 1024) == 0 ? i5 : 0);
        }
    }

    public static boolean LIZ() {
        return LIZJ().enable == 1;
    }

    public static boolean LIZIZ() {
        return LIZJ().enableCacheComponentResp == 1;
    }

    public static CacheKey LIZJ() {
        CacheKey cacheKey = (CacheKey) LIZIZ.getValue();
        return cacheKey == null ? LIZ : cacheKey;
    }
}
