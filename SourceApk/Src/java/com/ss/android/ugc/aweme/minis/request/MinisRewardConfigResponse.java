package com.ss.android.ugc.aweme.minis.request;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisRewardConfigResponse {

    @03EW("reward_configs")
    public final List<MinisRewardConfigItem> rewardConfigs;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public MinisRewardConfigResponse() {
        this(null, null, null);
    }

    public MinisRewardConfigResponse(List<MinisRewardConfigItem> list, Integer num, String str) {
        this.rewardConfigs = list;
        this.statusCode = num;
        this.statusMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisRewardConfigResponse)) {
            return false;
        }
        MinisRewardConfigResponse minisRewardConfigResponse = (MinisRewardConfigResponse) obj;
        return Intrinsics.LJI(this.rewardConfigs, minisRewardConfigResponse.rewardConfigs) && Intrinsics.LJI(this.statusCode, minisRewardConfigResponse.statusCode) && Intrinsics.LJI(this.statusMsg, minisRewardConfigResponse.statusMsg);
    }

    public final int hashCode() {
        List<MinisRewardConfigItem> list = this.rewardConfigs;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.statusCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.statusMsg;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRewardConfigResponse(rewardConfigs=");
        sbLIZ.append(this.rewardConfigs);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
