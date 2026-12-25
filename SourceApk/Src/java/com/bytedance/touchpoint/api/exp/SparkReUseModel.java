package com.bytedance.touchpoint.api.exp;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SparkReUseModel {

    @03EW("allowSchemaList")
    public final List<String> allowSchemaList;

    @03EW("biz")
    public final String biz;

    @03EW("denySchemaList")
    public final List<String> denySchemaList;

    @03EW("enable")
    public final boolean enable;

    @03EW("expiredTimeInSeconds")
    public final int expiredTimeInSeconds;

    @03EW("volumn")
    public final int volumn;

    public SparkReUseModel() {
        this(false, 0, 0, null, null, null, 63, null);
    }

    public SparkReUseModel(boolean z, int i, int i2, String str, List<String> list, List<String> list2) {
        this.enable = z;
        this.volumn = i;
        this.expiredTimeInSeconds = i2;
        this.biz = str;
        this.allowSchemaList = list;
        this.denySchemaList = list2;
    }

    public SparkReUseModel(boolean z, int i, int i2, String str, List list, List list2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? Integer.MAX_VALUE : i, (i3 & 4) != 0 ? -1 : i2, (i3 & 8) != 0 ? "" : str, (i3 & 16) != 0 ? 03FD.INSTANCE : list, (i3 & 32) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SparkReUseModel)) {
            return false;
        }
        SparkReUseModel sparkReUseModel = (SparkReUseModel) obj;
        return this.enable == sparkReUseModel.enable && this.volumn == sparkReUseModel.volumn && this.expiredTimeInSeconds == sparkReUseModel.expiredTimeInSeconds && Intrinsics.LJI(this.biz, sparkReUseModel.biz) && Intrinsics.LJI(this.allowSchemaList, sparkReUseModel.allowSchemaList) && Intrinsics.LJI(this.denySchemaList, sparkReUseModel.denySchemaList);
    }

    public final int hashCode() {
        return (((((((((C128000fM.T2(this.enable) * 31) + this.volumn) * 31) + this.expiredTimeInSeconds) * 31) + this.biz.hashCode()) * 31) + this.allowSchemaList.hashCode()) * 31) + this.denySchemaList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkReUseModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", volumn=");
        sbLIZ.append(this.volumn);
        sbLIZ.append(", expiredTimeInSeconds=");
        sbLIZ.append(this.expiredTimeInSeconds);
        sbLIZ.append(", biz=");
        sbLIZ.append(this.biz);
        sbLIZ.append(", allowSchemaList=");
        sbLIZ.append(this.allowSchemaList);
        sbLIZ.append(", denySchemaList=");
        sbLIZ.append(this.denySchemaList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
