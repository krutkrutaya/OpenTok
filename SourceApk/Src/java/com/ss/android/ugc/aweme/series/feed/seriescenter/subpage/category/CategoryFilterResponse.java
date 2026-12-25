package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.02y4;
import X.0305;
import X.03EW;
import X.03FD;
import X.C0XxD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CategoryFilterResponse extends BaseResponse {

    @03EW("category_filter_lists")
    public final List<CategoryFilterGroup> categoryFilterLists;

    @03EW("category_filters_config")
    public final CategoryFilterConfig categoryFiltersConfig;

    @03EW("collections")
    public final List<ShortDramaOverview> collections;

    @03EW("cursor")
    public final String cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    public CategoryFilterResponse() {
        this(null, null, null, null, null);
    }

    public CategoryFilterResponse(String str, Boolean bool, List<ShortDramaOverview> list, List<CategoryFilterGroup> list2, CategoryFilterConfig categoryFilterConfig) {
        this.cursor = str;
        this.hasMore = bool;
        this.collections = list;
        this.categoryFilterLists = list2;
        this.categoryFiltersConfig = categoryFilterConfig;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0XxD] */
    public final C0XxD LJJIII() {
        03FD r1 = this.categoryFilterLists;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it2 = r1.iterator();
        while (it2.hasNext()) {
            arrayList.add(((CategoryFilterGroup) it2.next()).LIZ());
        }
        CategoryFilterConfig categoryFilterConfig = this.categoryFiltersConfig;
        final Integer num = categoryFilterConfig != null ? categoryFilterConfig.groupCollapseIndex : null;
        return new Object(arrayList, num) { // from class: X.0XxD
            public final List<CategoryFilterGroup> LIZ;
            public final Integer LIZIZ;

            {
                this.LIZ = arrayList;
                this.LIZIZ = num;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0XxD)) {
                    return false;
                }
                C0XxD c0XxD = (C0XxD) obj;
                return Intrinsics.LJI(this.LIZ, c0XxD.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XxD.LIZIZ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                Integer num2 = this.LIZIZ;
                return iHashCode + (num2 == null ? 0 : num2.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CategoryFilterGroups(groups=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", groupCollapseIndex=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CategoryFilterResponse)) {
            return false;
        }
        CategoryFilterResponse categoryFilterResponse = (CategoryFilterResponse) obj;
        return Intrinsics.LJI(this.cursor, categoryFilterResponse.cursor) && Intrinsics.LJI(this.hasMore, categoryFilterResponse.hasMore) && Intrinsics.LJI(this.collections, categoryFilterResponse.collections) && Intrinsics.LJI(this.categoryFilterLists, categoryFilterResponse.categoryFilterLists) && Intrinsics.LJI(this.categoryFiltersConfig, categoryFilterResponse.categoryFiltersConfig);
    }

    public final int hashCode() {
        String str = this.cursor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List<ShortDramaOverview> list = this.collections;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<CategoryFilterGroup> list2 = this.categoryFilterLists;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        CategoryFilterConfig categoryFilterConfig = this.categoryFiltersConfig;
        return iHashCode4 + (categoryFilterConfig != null ? categoryFilterConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryFilterResponse(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", collections=");
        sbLIZ.append(this.collections);
        sbLIZ.append(", categoryFilterLists=");
        sbLIZ.append(this.categoryFilterLists);
        sbLIZ.append(", categoryFiltersConfig=");
        sbLIZ.append(this.categoryFiltersConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
