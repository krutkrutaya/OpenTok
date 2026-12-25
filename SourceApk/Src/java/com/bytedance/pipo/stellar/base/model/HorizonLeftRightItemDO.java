package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class HorizonLeftRightItemDO extends BaseWidgetDO {

    @03EW("align")
    public final String align;

    @03EW("left")
    public final List<CompoundComponentDO> left;

    @03EW("prefer")
    public final String prefer;

    @03EW("right")
    public final List<CompoundComponentDO> right;

    public HorizonLeftRightItemDO() {
        this(null, null, null, null);
    }

    public HorizonLeftRightItemDO(List<CompoundComponentDO> list, List<CompoundComponentDO> list2, String str, String str2) {
        super(null, null, 1, null, null);
        this.left = list;
        this.right = list2;
        this.align = str;
        this.prefer = str2;
    }

    public final HorizonLeftRightItemDO copy(List<CompoundComponentDO> list, List<CompoundComponentDO> list2, String str, String str2) {
        return new HorizonLeftRightItemDO(list, list2, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HorizonLeftRightItemDO)) {
            return false;
        }
        HorizonLeftRightItemDO horizonLeftRightItemDO = (HorizonLeftRightItemDO) obj;
        return Intrinsics.LJI(this.left, horizonLeftRightItemDO.left) && Intrinsics.LJI(this.right, horizonLeftRightItemDO.right) && Intrinsics.LJI(this.align, horizonLeftRightItemDO.align) && Intrinsics.LJI(this.prefer, horizonLeftRightItemDO.prefer);
    }

    public final String getAlign() {
        return this.align;
    }

    public final List<CompoundComponentDO> getLeft() {
        return this.left;
    }

    public final String getPrefer() {
        return this.prefer;
    }

    public final List<CompoundComponentDO> getRight() {
        return this.right;
    }

    public int hashCode() {
        List<CompoundComponentDO> list = this.left;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<CompoundComponentDO> list2 = this.right;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.align;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.prefer;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HorizonLeftRightItemDO(left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(", align=");
        sbLIZ.append(this.align);
        sbLIZ.append(", prefer=");
        sbLIZ.append(this.prefer);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
