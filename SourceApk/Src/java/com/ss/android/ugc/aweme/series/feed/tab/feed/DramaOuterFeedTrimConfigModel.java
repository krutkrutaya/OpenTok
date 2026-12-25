package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaOuterFeedTrimConfigModel {

    @C03EW("destroy_clear")
    public final Boolean destroyClear;

    @C03EW("keep_count")
    public final Integer keepCount;

    @C03EW("trim_count")
    public final Integer trimCount;

    public DramaOuterFeedTrimConfigModel() {
        this(null, null, null);
    }

    public DramaOuterFeedTrimConfigModel(Boolean bool, Integer num, Integer num2) {
        this.destroyClear = bool;
        this.keepCount = num;
        this.trimCount = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaOuterFeedTrimConfigModel)) {
            return false;
        }
        DramaOuterFeedTrimConfigModel dramaOuterFeedTrimConfigModel = (DramaOuterFeedTrimConfigModel) obj;
        return Intrinsics.LJI(this.destroyClear, dramaOuterFeedTrimConfigModel.destroyClear) && Intrinsics.LJI(this.keepCount, dramaOuterFeedTrimConfigModel.keepCount) && Intrinsics.LJI(this.trimCount, dramaOuterFeedTrimConfigModel.trimCount);
    }

    public final int hashCode() {
        Boolean bool = this.destroyClear;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.keepCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.trimCount;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaOuterFeedTrimConfigModel(destroyClear=");
        sbLIZ.append(this.destroyClear);
        sbLIZ.append(", keepCount=");
        sbLIZ.append(this.keepCount);
        sbLIZ.append(", trimCount=");
        sbLIZ.append(this.trimCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
