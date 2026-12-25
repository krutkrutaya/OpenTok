package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POFormInfo {

    @03EW("auto_fill_info")
    public final POFormAutoFillInfo autoFillInfo;

    @03EW("elements")
    public final List<Element> elements;

    @03EW("needed_elements")
    public final List<Element> neededElements;

    public POFormInfo() {
        this(null, null, null);
    }

    public POFormInfo(List<Element> list, List<Element> list2, POFormAutoFillInfo pOFormAutoFillInfo) {
        this.elements = list;
        this.neededElements = list2;
        this.autoFillInfo = pOFormAutoFillInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POFormInfo)) {
            return false;
        }
        POFormInfo pOFormInfo = (POFormInfo) obj;
        return Intrinsics.LJI(this.elements, pOFormInfo.elements) && Intrinsics.LJI(this.neededElements, pOFormInfo.neededElements) && Intrinsics.LJI(this.autoFillInfo, pOFormInfo.autoFillInfo);
    }

    public final int hashCode() {
        List<Element> list = this.elements;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Element> list2 = this.neededElements;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        POFormAutoFillInfo pOFormAutoFillInfo = this.autoFillInfo;
        return iHashCode2 + (pOFormAutoFillInfo != null ? pOFormAutoFillInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POFormInfo(elements=");
        sbLIZ.append(this.elements);
        sbLIZ.append(", neededElements=");
        sbLIZ.append(this.neededElements);
        sbLIZ.append(", autoFillInfo=");
        sbLIZ.append(this.autoFillInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
