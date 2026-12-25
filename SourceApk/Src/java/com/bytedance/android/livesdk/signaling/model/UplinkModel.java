package com.bytedance.android.livesdk.signaling.model;

import X.03EW;
import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UplinkModel<T extends BaseUplinkData> {

    @03EW("biz_type")
    public String bizType;

    @03EW("data")
    public T data;

    @03EW("extra")
    public ExtraT extra;

    @03EW("sub_type")
    public String subType;

    public UplinkModel() {
        this("", "", null, null);
    }

    public UplinkModel(String str, String str2, T t, ExtraT extraT) {
        this.bizType = str;
        this.subType = str2;
        this.data = t;
        this.extra = extraT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UplinkModel)) {
            return false;
        }
        UplinkModel uplinkModel = (UplinkModel) obj;
        return Intrinsics.LJI(this.bizType, uplinkModel.bizType) && Intrinsics.LJI(this.subType, uplinkModel.subType) && Intrinsics.LJI(this.data, uplinkModel.data) && Intrinsics.LJI(this.extra, uplinkModel.extra);
    }
}
