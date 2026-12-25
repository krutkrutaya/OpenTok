package com.ss.android.ugc.aweme.minis.feed.fsb;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FeedSideBarMinisCustomData {

    @03EW("lynx_params")
    public final FeedSideBarMinisLynxParams lynxParams;

    @03EW("minis_feed_sidebar_lynx_schema")
    public final String lynxSchema;

    @03EW("minis_list")
    public final List<Map<String, Object>> minisList;

    public FeedSideBarMinisCustomData() {
        this(null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedSideBarMinisCustomData(List<? extends Map<String, ? extends Object>> list, String str, FeedSideBarMinisLynxParams feedSideBarMinisLynxParams) {
        this.minisList = list;
        this.lynxSchema = str;
        this.lynxParams = feedSideBarMinisLynxParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedSideBarMinisCustomData)) {
            return false;
        }
        FeedSideBarMinisCustomData feedSideBarMinisCustomData = (FeedSideBarMinisCustomData) obj;
        return Intrinsics.LJI(this.minisList, feedSideBarMinisCustomData.minisList) && Intrinsics.LJI(this.lynxSchema, feedSideBarMinisCustomData.lynxSchema) && Intrinsics.LJI(this.lynxParams, feedSideBarMinisCustomData.lynxParams);
    }

    public final int hashCode() {
        List<Map<String, Object>> list = this.minisList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.lynxSchema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        FeedSideBarMinisLynxParams feedSideBarMinisLynxParams = this.lynxParams;
        return iHashCode2 + (feedSideBarMinisLynxParams != null ? feedSideBarMinisLynxParams.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedSideBarMinisCustomData(minisList=");
        sbLIZ.append(this.minisList);
        sbLIZ.append(", lynxSchema=");
        sbLIZ.append(this.lynxSchema);
        sbLIZ.append(", lynxParams=");
        sbLIZ.append(this.lynxParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
