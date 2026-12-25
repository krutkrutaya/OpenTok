package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcOSPMultiMainOrderCombinedSkuCheckoutData {

    @03EW("source_page_type_allow_list")
    public final List<String> allowList;

    @03EW("source_page_type_block_list")
    public final List<String> blockList;

    @03EW("enable")
    public final Boolean enable;

    public EcOSPMultiMainOrderCombinedSkuCheckoutData() {
        this(Boolean.FALSE, null, null);
    }

    public EcOSPMultiMainOrderCombinedSkuCheckoutData(Boolean bool, List<String> list, List<String> list2) {
        this.enable = bool;
        this.allowList = list;
        this.blockList = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcOSPMultiMainOrderCombinedSkuCheckoutData)) {
            return false;
        }
        EcOSPMultiMainOrderCombinedSkuCheckoutData ecOSPMultiMainOrderCombinedSkuCheckoutData = (EcOSPMultiMainOrderCombinedSkuCheckoutData) obj;
        return Intrinsics.LJI(this.enable, ecOSPMultiMainOrderCombinedSkuCheckoutData.enable) && Intrinsics.LJI(this.allowList, ecOSPMultiMainOrderCombinedSkuCheckoutData.allowList) && Intrinsics.LJI(this.blockList, ecOSPMultiMainOrderCombinedSkuCheckoutData.blockList);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<String> list = this.allowList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.blockList;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcOSPMultiMainOrderCombinedSkuCheckoutData(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", allowList=");
        sbLIZ.append(this.allowList);
        sbLIZ.append(", blockList=");
        sbLIZ.append(this.blockList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
