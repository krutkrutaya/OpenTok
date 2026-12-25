package com.ss.android.ugc.aweme.poi.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LSInnerFeedVideoCacheConfigData {

    @03EW("scenes")
    public final List<SceneCacheItem> scenes;

    public LSInnerFeedVideoCacheConfigData() {
        this(null);
    }

    public LSInnerFeedVideoCacheConfigData(List<SceneCacheItem> list) {
        this.scenes = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LSInnerFeedVideoCacheConfigData) && Intrinsics.LJI(this.scenes, ((LSInnerFeedVideoCacheConfigData) obj).scenes);
    }

    public final int hashCode() {
        List<SceneCacheItem> list = this.scenes;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LSInnerFeedVideoCacheConfigData(scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
