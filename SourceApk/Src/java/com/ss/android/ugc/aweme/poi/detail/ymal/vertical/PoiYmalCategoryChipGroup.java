package com.ss.android.ugc.aweme.poi.detail.ymal.vertical;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiYmalCategoryChipGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("chip_count")
    public final Integer chipCount;

    @03EW("chips")
    public final List<PoiYmalCategoryChip> chips;

    public PoiYmalCategoryChipGroup() {
        this(null, null);
    }

    public PoiYmalCategoryChipGroup(Integer num, List<PoiYmalCategoryChip> list) {
        this.chipCount = num;
        this.chips = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiYmalCategoryChipGroup)) {
            return false;
        }
        PoiYmalCategoryChipGroup poiYmalCategoryChipGroup = (PoiYmalCategoryChipGroup) obj;
        return Intrinsics.LJI(this.chipCount, poiYmalCategoryChipGroup.chipCount) && Intrinsics.LJI(this.chips, poiYmalCategoryChipGroup.chips);
    }

    public int hashCode() {
        Integer num = this.chipCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<PoiYmalCategoryChip> list = this.chips;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiYmalCategoryChipGroup(chipCount=");
        sbLIZ.append(this.chipCount);
        sbLIZ.append(", chips=");
        sbLIZ.append(this.chips);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
