package com.ss.android.ugc.aweme.minis.request;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisRewardConfigItem {

    @03EW("config_version")
    public final Long configVersion;

    @03EW("reward_amount")
    public final String rewardAmount;

    @03EW("reward_icon_url")
    public final String rewardIconUrl;

    @03EW("reward_name")
    public final String rewardName;

    @03EW("reward_scene")
    public final String rewardScene;

    public MinisRewardConfigItem() {
        this(null, null, null, null, null);
    }

    public MinisRewardConfigItem(String str, String str2, String str3, String str4, Long l) {
        this.rewardScene = str;
        this.rewardName = str2;
        this.rewardAmount = str3;
        this.rewardIconUrl = str4;
        this.configVersion = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisRewardConfigItem)) {
            return false;
        }
        MinisRewardConfigItem minisRewardConfigItem = (MinisRewardConfigItem) obj;
        return Intrinsics.LJI(this.rewardScene, minisRewardConfigItem.rewardScene) && Intrinsics.LJI(this.rewardName, minisRewardConfigItem.rewardName) && Intrinsics.LJI(this.rewardAmount, minisRewardConfigItem.rewardAmount) && Intrinsics.LJI(this.rewardIconUrl, minisRewardConfigItem.rewardIconUrl) && Intrinsics.LJI(this.configVersion, minisRewardConfigItem.configVersion);
    }

    public final int hashCode() {
        String str = this.rewardScene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.rewardName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rewardAmount;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.rewardIconUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.configVersion;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRewardConfigItem(rewardScene=");
        sbLIZ.append(this.rewardScene);
        sbLIZ.append(", rewardName=");
        sbLIZ.append(this.rewardName);
        sbLIZ.append(", rewardAmount=");
        sbLIZ.append(this.rewardAmount);
        sbLIZ.append(", rewardIconUrl=");
        sbLIZ.append(this.rewardIconUrl);
        sbLIZ.append(", configVersion=");
        sbLIZ.append(this.configVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
