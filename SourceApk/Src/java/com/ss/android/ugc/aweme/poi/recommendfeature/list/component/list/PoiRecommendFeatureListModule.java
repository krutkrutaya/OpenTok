package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureListModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("items")
    public final List<PoiRecommendFeatureListItem> items;

    @03EW("cursor")
    public final String nextCursor;

    public PoiRecommendFeatureListModule() {
        this(null, null, null);
    }

    public PoiRecommendFeatureListModule(List<PoiRecommendFeatureListItem> list, String str, Boolean bool) {
        this.items = list;
        this.nextCursor = str;
        this.hasMore = bool;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        if (!(baseComponentData instanceof PoiRecommendFeatureListModule)) {
            return false;
        }
        PoiRecommendFeatureListModule poiRecommendFeatureListModule = (PoiRecommendFeatureListModule) baseComponentData;
        return Intrinsics.LJI(this.items, poiRecommendFeatureListModule.items) && Intrinsics.LJI(this.nextCursor, poiRecommendFeatureListModule.nextCursor) && Intrinsics.LJI(this.hasMore, poiRecommendFeatureListModule.hasMore);
    }

    public final PoiRecommendFeatureListModule copy(List<PoiRecommendFeatureListItem> list, String str, Boolean bool) {
        return new PoiRecommendFeatureListModule(list, str, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureListModule)) {
            return false;
        }
        PoiRecommendFeatureListModule poiRecommendFeatureListModule = (PoiRecommendFeatureListModule) obj;
        return Intrinsics.LJI(this.items, poiRecommendFeatureListModule.items) && Intrinsics.LJI(this.nextCursor, poiRecommendFeatureListModule.nextCursor) && Intrinsics.LJI(this.hasMore, poiRecommendFeatureListModule.hasMore);
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final List<PoiRecommendFeatureListItem> getItems() {
        return this.items;
    }

    public final String getNextCursor() {
        return this.nextCursor;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        List<PoiRecommendFeatureListItem> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.nextCursor;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureListModule(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
