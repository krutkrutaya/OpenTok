package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SearchCepInsertCardEvent {

    @03EW("data")
    public final SearchCepInsertCardData data;

    @03EW("insertion_reason")
    public final List<Integer> insertionReason;

    @03EW("main_image")
    public final String mainImage;

    @03EW("scene")
    public final Integer scene;

    public SearchCepInsertCardEvent() {
        this(null, null, null, null);
    }

    public SearchCepInsertCardEvent(SearchCepInsertCardData searchCepInsertCardData, String str, List<Integer> list, Integer num) {
        this.data = searchCepInsertCardData;
        this.mainImage = str;
        this.insertionReason = list;
        this.scene = num;
    }

    public final String LIZ() {
        SearchCepInsertCardData searchCepInsertCardData = this.data;
        if (searchCepInsertCardData != null) {
            return searchCepInsertCardData.searchId;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchCepInsertCardEvent)) {
            return false;
        }
        SearchCepInsertCardEvent searchCepInsertCardEvent = (SearchCepInsertCardEvent) obj;
        return Intrinsics.LJI(this.data, searchCepInsertCardEvent.data) && Intrinsics.LJI(this.mainImage, searchCepInsertCardEvent.mainImage) && Intrinsics.LJI(this.insertionReason, searchCepInsertCardEvent.insertionReason) && Intrinsics.LJI(this.scene, searchCepInsertCardEvent.scene);
    }

    public final int hashCode() {
        SearchCepInsertCardData searchCepInsertCardData = this.data;
        int iHashCode = (searchCepInsertCardData == null ? 0 : searchCepInsertCardData.hashCode()) * 31;
        String str = this.mainImage;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<Integer> list = this.insertionReason;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.scene;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchCepInsertCardEvent(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", mainImage=");
        sbLIZ.append(this.mainImage);
        sbLIZ.append(", insertionReason=");
        sbLIZ.append(this.insertionReason);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
