package com.ss.android.ugc.aweme.video.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VoDPlayerKernelDynamicOption {

    @03EW("shared")
    public final List<DynamicOptionModel> sharedDynamicOptionModelList;

    @03EW("vod")
    public final List<DynamicOptionModel> vodDynamicOptionModelList;

    public VoDPlayerKernelDynamicOption() {
        this(null, null);
    }

    public VoDPlayerKernelDynamicOption(List<DynamicOptionModel> list, List<DynamicOptionModel> list2) {
        this.vodDynamicOptionModelList = list;
        this.sharedDynamicOptionModelList = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoDPlayerKernelDynamicOption)) {
            return false;
        }
        VoDPlayerKernelDynamicOption voDPlayerKernelDynamicOption = (VoDPlayerKernelDynamicOption) obj;
        return Intrinsics.LJI(this.vodDynamicOptionModelList, voDPlayerKernelDynamicOption.vodDynamicOptionModelList) && Intrinsics.LJI(this.sharedDynamicOptionModelList, voDPlayerKernelDynamicOption.sharedDynamicOptionModelList);
    }

    public final int hashCode() {
        List<DynamicOptionModel> list = this.vodDynamicOptionModelList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<DynamicOptionModel> list2 = this.sharedDynamicOptionModelList;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoDPlayerKernelDynamicOption(vodDynamicOptionModelList=");
        sbLIZ.append(this.vodDynamicOptionModelList);
        sbLIZ.append(", sharedDynamicOptionModelList=");
        sbLIZ.append(this.sharedDynamicOptionModelList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
