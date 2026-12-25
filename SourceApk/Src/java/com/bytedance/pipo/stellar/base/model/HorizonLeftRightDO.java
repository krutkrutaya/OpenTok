package com.bytedance.pipo.stellar.base.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HorizonLeftRightDO extends BaseWidgetDO {

    @03EW("component_list")
    public final List<HorizonLeftRightItemDO> itemList;

    public HorizonLeftRightDO() {
        this(null, 1, null);
    }

    public HorizonLeftRightDO(List<HorizonLeftRightItemDO> list) {
        super((String) null, (Map) null, 1, (Integer) null, (StellarActionDO) null);
        this.itemList = list;
    }

    public HorizonLeftRightDO(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final HorizonLeftRightDO copy(List<HorizonLeftRightItemDO> list) {
        return new HorizonLeftRightDO(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HorizonLeftRightDO) && Intrinsics.LJI(this.itemList, ((HorizonLeftRightDO) obj).itemList);
    }

    public final List<HorizonLeftRightItemDO> getItemList() {
        return this.itemList;
    }

    public int hashCode() {
        return this.itemList.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HorizonLeftRightDO(itemList=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
