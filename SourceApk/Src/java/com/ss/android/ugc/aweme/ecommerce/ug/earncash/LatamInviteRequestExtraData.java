package com.ss.android.ugc.aweme.ecommerce.ug.earncash;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LatamInviteRequestExtraData {

    @03EW("receiver_user_id")
    public final String receiverUserId;

    @03EW("receiver_user_type")
    public final Integer receiverUserType;

    @03EW("task_instance_id")
    public final String taskInstanceId;

    public LatamInviteRequestExtraData() {
        this(null, null, null);
    }

    public LatamInviteRequestExtraData(Integer num, String str, String str2) {
        this.receiverUserType = num;
        this.receiverUserId = str;
        this.taskInstanceId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatamInviteRequestExtraData)) {
            return false;
        }
        LatamInviteRequestExtraData latamInviteRequestExtraData = (LatamInviteRequestExtraData) obj;
        return Intrinsics.LJI(this.receiverUserType, latamInviteRequestExtraData.receiverUserType) && Intrinsics.LJI(this.receiverUserId, latamInviteRequestExtraData.receiverUserId) && Intrinsics.LJI(this.taskInstanceId, latamInviteRequestExtraData.taskInstanceId);
    }

    public final int hashCode() {
        Integer num = this.receiverUserType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.receiverUserId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.taskInstanceId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatamInviteRequestExtraData(receiverUserType=");
        sbLIZ.append(this.receiverUserType);
        sbLIZ.append(", receiverUserId=");
        sbLIZ.append(this.receiverUserId);
        sbLIZ.append(", taskInstanceId=");
        sbLIZ.append(this.taskInstanceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
