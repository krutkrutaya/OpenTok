package com.ss.android.ugc.aweme.slash.component;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SlashSkeletonData extends BaseComponentData {

    @03EW("need_wait_signal")
    public Boolean needWaitSignal;

    @03EW("real_instance_id")
    public String realInstanceId;

    @03EW("skeletonUIType")
    public Integer skeletonUIType;

    public SlashSkeletonData() {
        this(null, null, null);
    }

    public SlashSkeletonData(String str, Integer num, Boolean bool) {
        this.realInstanceId = str;
        this.skeletonUIType = num;
        this.needWaitSignal = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashSkeletonData)) {
            return false;
        }
        SlashSkeletonData slashSkeletonData = (SlashSkeletonData) obj;
        return Intrinsics.LJI(this.realInstanceId, slashSkeletonData.realInstanceId) && Intrinsics.LJI(this.skeletonUIType, slashSkeletonData.skeletonUIType) && Intrinsics.LJI(this.needWaitSignal, slashSkeletonData.needWaitSignal);
    }

    public final int hashCode() {
        String str = this.realInstanceId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.skeletonUIType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.needWaitSignal;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashSkeletonData(realInstanceId=");
        sbLIZ.append(this.realInstanceId);
        sbLIZ.append(", skeletonUIType=");
        sbLIZ.append(this.skeletonUIType);
        sbLIZ.append(", needWaitSignal=");
        sbLIZ.append(this.needWaitSignal);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
