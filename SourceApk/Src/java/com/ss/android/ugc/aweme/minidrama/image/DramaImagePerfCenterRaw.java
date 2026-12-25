package com.ss.android.ugc.aweme.minidrama.image;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DramaImagePerfCenterRaw {

    @03EW("enable")
    public final Boolean enable;

    @03EW("image_cache_config")
    public final DramaImageCacheRaw imageCacheConfig;

    @03EW("image_monitor_config")
    public final DramaImageMonitorRaw imageMonitorConfig;

    @03EW("image_prefetch_config")
    public final DramaImagePrefetchRaw imagePrefetchConfig;

    public DramaImagePerfCenterRaw() {
        this(null, null, null, null);
    }

    public DramaImagePerfCenterRaw(Boolean bool, DramaImageMonitorRaw dramaImageMonitorRaw, DramaImagePrefetchRaw dramaImagePrefetchRaw, DramaImageCacheRaw dramaImageCacheRaw) {
        this.enable = bool;
        this.imageMonitorConfig = dramaImageMonitorRaw;
        this.imagePrefetchConfig = dramaImagePrefetchRaw;
        this.imageCacheConfig = dramaImageCacheRaw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaImagePerfCenterRaw)) {
            return false;
        }
        DramaImagePerfCenterRaw dramaImagePerfCenterRaw = (DramaImagePerfCenterRaw) obj;
        return Intrinsics.LJI(this.enable, dramaImagePerfCenterRaw.enable) && Intrinsics.LJI(this.imageMonitorConfig, dramaImagePerfCenterRaw.imageMonitorConfig) && Intrinsics.LJI(this.imagePrefetchConfig, dramaImagePerfCenterRaw.imagePrefetchConfig) && Intrinsics.LJI(this.imageCacheConfig, dramaImagePerfCenterRaw.imageCacheConfig);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        DramaImageMonitorRaw dramaImageMonitorRaw = this.imageMonitorConfig;
        int iHashCode2 = (iHashCode + (dramaImageMonitorRaw == null ? 0 : dramaImageMonitorRaw.hashCode())) * 31;
        DramaImagePrefetchRaw dramaImagePrefetchRaw = this.imagePrefetchConfig;
        int iHashCode3 = (iHashCode2 + (dramaImagePrefetchRaw == null ? 0 : dramaImagePrefetchRaw.hashCode())) * 31;
        DramaImageCacheRaw dramaImageCacheRaw = this.imageCacheConfig;
        return iHashCode3 + (dramaImageCacheRaw != null ? dramaImageCacheRaw.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaImagePerfCenterRaw(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", imageMonitorConfig=");
        sbLIZ.append(this.imageMonitorConfig);
        sbLIZ.append(", imagePrefetchConfig=");
        sbLIZ.append(this.imagePrefetchConfig);
        sbLIZ.append(", imageCacheConfig=");
        sbLIZ.append(this.imageCacheConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
