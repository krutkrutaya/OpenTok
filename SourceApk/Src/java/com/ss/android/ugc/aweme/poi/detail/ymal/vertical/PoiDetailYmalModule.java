package com.ss.android.ugc.aweme.poi.detail.ymal.vertical;

import X.02y4;
import X.0305;
import X.03EW;
import X.0RjD;
import X.AbstractC1248011Ty;
import X.AnonymousClass1158;
import X.C11830114y;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailYmalModule extends AbstractC1248011Ty implements Serializable {
    public static final int $stable = 8;

    @03EW("category_chips")
    public final PoiYmalCategoryChipGroup categoryChips;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("poi_detail_tag_style_map")
    public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

    @03EW("poi_list")
    public final List<PoiDiscoveryCard> poiList;

    @03EW("poi_list_v2")
    public final List<PoiGeneralCard> poiListV2;

    @03EW("processed_poi_ids")
    public final String processedPoiIds;

    @03EW("recall_poi_num")
    public final Integer recallPoiNum;

    @03EW("title")
    public final String title;

    public PoiDetailYmalModule() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PoiDetailYmalModule(String str, List<PoiDiscoveryCard> list, List<PoiGeneralCard> list2, Map<String, PoiDetailTagStyle> map, Integer num, Boolean bool, PoiYmalCategoryChipGroup poiYmalCategoryChipGroup, Integer num2, String str2) {
        this.title = str;
        this.poiList = list;
        this.poiListV2 = list2;
        this.poiDetailTagStyleMap = map;
        this.cursor = num;
        this.hasMore = bool;
        this.categoryChips = poiYmalCategoryChipGroup;
        this.recallPoiNum = num2;
        this.processedPoiIds = str2;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        if (!(baseComponentData instanceof PoiDetailYmalModule)) {
            return false;
        }
        PoiDetailYmalModule poiDetailYmalModule = (PoiDetailYmalModule) baseComponentData;
        return Intrinsics.LJI(this.title, poiDetailYmalModule.title) && Intrinsics.LJI(this.poiList, poiDetailYmalModule.poiList) && Intrinsics.LJI(this.poiListV2, poiDetailYmalModule.poiListV2) && Intrinsics.LJI(this.poiDetailTagStyleMap, poiDetailYmalModule.poiDetailTagStyleMap) && Intrinsics.LJI(this.cursor, poiDetailYmalModule.cursor) && Intrinsics.LJI(this.hasMore, poiDetailYmalModule.hasMore) && Intrinsics.LJI(this.categoryChips, poiDetailYmalModule.categoryChips) && Intrinsics.LJI(this.recallPoiNum, poiDetailYmalModule.recallPoiNum) && Intrinsics.LJI(this.processedPoiIds, poiDetailYmalModule.processedPoiIds);
    }

    public final PoiDetailYmalModule copy(String str, List<PoiDiscoveryCard> list, List<PoiGeneralCard> list2, Map<String, PoiDetailTagStyle> map, Integer num, Boolean bool, PoiYmalCategoryChipGroup poiYmalCategoryChipGroup, Integer num2, String str2) {
        return new PoiDetailYmalModule(str, list, list2, map, num, bool, poiYmalCategoryChipGroup, num2, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDetailYmalModule)) {
            return false;
        }
        PoiDetailYmalModule poiDetailYmalModule = (PoiDetailYmalModule) obj;
        return Intrinsics.LJI(this.title, poiDetailYmalModule.title) && Intrinsics.LJI(this.poiList, poiDetailYmalModule.poiList) && Intrinsics.LJI(this.poiListV2, poiDetailYmalModule.poiListV2) && Intrinsics.LJI(this.poiDetailTagStyleMap, poiDetailYmalModule.poiDetailTagStyleMap) && Intrinsics.LJI(this.cursor, poiDetailYmalModule.cursor) && Intrinsics.LJI(this.hasMore, poiDetailYmalModule.hasMore) && Intrinsics.LJI(this.categoryChips, poiDetailYmalModule.categoryChips) && Intrinsics.LJI(this.recallPoiNum, poiDetailYmalModule.recallPoiNum) && Intrinsics.LJI(this.processedPoiIds, poiDetailYmalModule.processedPoiIds);
    }

    public final PoiYmalCategoryChipGroup getCategoryChips() {
        return this.categoryChips;
    }

    public final Integer getCursor() {
        return this.cursor;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final Map<String, PoiDetailTagStyle> getPoiDetailTagStyleMap() {
        return this.poiDetailTagStyleMap;
    }

    public final List<PoiDiscoveryCard> getPoiList() {
        return this.poiList;
    }

    public final List<PoiGeneralCard> getPoiListV2() {
        return this.poiListV2;
    }

    public final String getProcessedPoiIds() {
        return this.processedPoiIds;
    }

    public final Integer getRecallPoiNum() {
        return this.recallPoiNum;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PoiDiscoveryCard> list = this.poiList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<PoiGeneralCard> list2 = this.poiListV2;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Map<String, PoiDetailTagStyle> map = this.poiDetailTagStyleMap;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        Integer num = this.cursor;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        PoiYmalCategoryChipGroup poiYmalCategoryChipGroup = this.categoryChips;
        int iHashCode7 = (iHashCode6 + (poiYmalCategoryChipGroup == null ? 0 : poiYmalCategoryChipGroup.hashCode())) * 31;
        Integer num2 = this.recallPoiNum;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.processedPoiIds;
        return iHashCode8 + (str2 != null ? str2.hashCode() : 0);
    }

    public final List<AnonymousClass1158> toHorizontalYmalCards() {
        List<PoiDiscoveryCard> list = this.poiList;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new AnonymousClass1158((PoiDiscoveryCard) it2.next()));
        }
        return arrayList;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailYmalModule(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", poiList=");
        sbLIZ.append(this.poiList);
        sbLIZ.append(", poiListV2=");
        sbLIZ.append(this.poiListV2);
        sbLIZ.append(", poiDetailTagStyleMap=");
        sbLIZ.append(this.poiDetailTagStyleMap);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", categoryChips=");
        sbLIZ.append(this.categoryChips);
        sbLIZ.append(", recallPoiNum=");
        sbLIZ.append(this.recallPoiNum);
        sbLIZ.append(", processedPoiIds=");
        sbLIZ.append(this.processedPoiIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<C11830114y> toYmalCards() {
        List<PoiDiscoveryCard> list = this.poiList;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C11830114y((PoiDiscoveryCard) it2.next()));
        }
        return arrayList;
    }
}
