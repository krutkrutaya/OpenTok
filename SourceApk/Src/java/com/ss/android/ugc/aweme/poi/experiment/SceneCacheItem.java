package com.ss.android.ugc.aweme.poi.experiment;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SceneCacheItem {

    @C03EW("cache_count")
    public final Integer cacheCount;

    @C03EW("scene")
    public final String scene;

    public SceneCacheItem() {
        this(null, 0);
    }

    public SceneCacheItem(String str, Integer num) {
        this.scene = str;
        this.cacheCount = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneCacheItem)) {
            return false;
        }
        SceneCacheItem sceneCacheItem = (SceneCacheItem) obj;
        return Intrinsics.LJI(this.scene, sceneCacheItem.scene) && Intrinsics.LJI(this.cacheCount, sceneCacheItem.cacheCount);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.cacheCount;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneCacheItem(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", cacheCount=");
        sbLIZ.append(this.cacheCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
