package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailFeedModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("data_version")
    public final String dataVersion;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("items")
    public final List<PoiRecommendFeatureDetailFeedItemData> items;

    @03EW("next_cursor")
    public final String nextCursor;

    public PoiRecommendFeatureDetailFeedModule() {
        this(null, null, null, null);
    }

    public PoiRecommendFeatureDetailFeedModule(List<PoiRecommendFeatureDetailFeedItemData> list, String str, String str2, Boolean bool) {
        this.items = list;
        this.nextCursor = str;
        this.dataVersion = str2;
        this.hasMore = bool;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        if (!(baseComponentData instanceof PoiRecommendFeatureDetailFeedModule)) {
            return false;
        }
        PoiRecommendFeatureDetailFeedModule poiRecommendFeatureDetailFeedModule = (PoiRecommendFeatureDetailFeedModule) baseComponentData;
        return Intrinsics.LJI(this.items, poiRecommendFeatureDetailFeedModule.items) && Intrinsics.LJI(this.nextCursor, poiRecommendFeatureDetailFeedModule.nextCursor) && Intrinsics.LJI(this.dataVersion, poiRecommendFeatureDetailFeedModule.dataVersion) && Intrinsics.LJI(this.hasMore, poiRecommendFeatureDetailFeedModule.hasMore);
    }

    public final PoiRecommendFeatureDetailFeedModule copy(List<PoiRecommendFeatureDetailFeedItemData> list, String str, String str2, Boolean bool) {
        return new PoiRecommendFeatureDetailFeedModule(list, str, str2, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureDetailFeedModule)) {
            return false;
        }
        PoiRecommendFeatureDetailFeedModule poiRecommendFeatureDetailFeedModule = (PoiRecommendFeatureDetailFeedModule) obj;
        return Intrinsics.LJI(this.items, poiRecommendFeatureDetailFeedModule.items) && Intrinsics.LJI(this.nextCursor, poiRecommendFeatureDetailFeedModule.nextCursor) && Intrinsics.LJI(this.dataVersion, poiRecommendFeatureDetailFeedModule.dataVersion) && Intrinsics.LJI(this.hasMore, poiRecommendFeatureDetailFeedModule.hasMore);
    }

    public final String getDataVersion() {
        return this.dataVersion;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final List<PoiRecommendFeatureDetailFeedItemData> getItems() {
        return this.items;
    }

    public final String getNextCursor() {
        return this.nextCursor;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        List<PoiRecommendFeatureDetailFeedItemData> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.nextCursor;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.dataVersion;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureDetailFeedModule(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.dataVersion);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
