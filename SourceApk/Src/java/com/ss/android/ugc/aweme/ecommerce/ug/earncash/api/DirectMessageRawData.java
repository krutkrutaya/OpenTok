package com.ss.android.ugc.aweme.ecommerce.ug.earncash.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.ug.earncash.LatamInviteRequestExtraData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DirectMessageRawData {

    @03EW("activity_id")
    public final String activityId;

    @03EW("dm_type")
    public final Integer dmType;

    @03EW("extra_data")
    public final LatamInviteRequestExtraData extraData;

    @03EW("game_type")
    public final Integer gameType;

    @03EW("id")
    public final String id;

    public DirectMessageRawData() {
        this(null, 7, 1, null, null);
    }

    public DirectMessageRawData(String str, Integer num, Integer num2, String str2, LatamInviteRequestExtraData latamInviteRequestExtraData) {
        this.id = str;
        this.gameType = num;
        this.dmType = num2;
        this.activityId = str2;
        this.extraData = latamInviteRequestExtraData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DirectMessageRawData)) {
            return false;
        }
        DirectMessageRawData directMessageRawData = (DirectMessageRawData) obj;
        return Intrinsics.LJI(this.id, directMessageRawData.id) && Intrinsics.LJI(this.gameType, directMessageRawData.gameType) && Intrinsics.LJI(this.dmType, directMessageRawData.dmType) && Intrinsics.LJI(this.activityId, directMessageRawData.activityId) && Intrinsics.LJI(this.extraData, directMessageRawData.extraData);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.gameType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.dmType;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.activityId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        LatamInviteRequestExtraData latamInviteRequestExtraData = this.extraData;
        return iHashCode4 + (latamInviteRequestExtraData != null ? latamInviteRequestExtraData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DirectMessageRawData(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", gameType=");
        sbLIZ.append(this.gameType);
        sbLIZ.append(", dmType=");
        sbLIZ.append(this.dmType);
        sbLIZ.append(", activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", extraData=");
        sbLIZ.append(this.extraData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
