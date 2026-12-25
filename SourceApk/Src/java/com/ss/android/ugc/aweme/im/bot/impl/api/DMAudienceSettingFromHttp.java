package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DMAudienceSettingFromHttp implements Serializable {

    @03EW("exclude_following")
    public final Boolean excludeFollowing;

    @03EW("exclude_others")
    public final Boolean excludeOthers;

    @03EW("excluded_user_count")
    public final Integer excludedUserCount;

    @03EW("excluded_user_ids")
    public final List<Long> excludedUserIds;

    @03EW("mode")
    public final Integer mode;

    public DMAudienceSettingFromHttp() {
        this(null, null, null, null, null);
    }

    public DMAudienceSettingFromHttp(Integer num, Boolean bool, Boolean bool2, Integer num2, List<Long> list) {
        this.mode = num;
        this.excludeFollowing = bool;
        this.excludeOthers = bool2;
        this.excludedUserCount = num2;
        this.excludedUserIds = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMAudienceSettingFromHttp)) {
            return false;
        }
        DMAudienceSettingFromHttp dMAudienceSettingFromHttp = (DMAudienceSettingFromHttp) obj;
        return Intrinsics.LJI(this.mode, dMAudienceSettingFromHttp.mode) && Intrinsics.LJI(this.excludeFollowing, dMAudienceSettingFromHttp.excludeFollowing) && Intrinsics.LJI(this.excludeOthers, dMAudienceSettingFromHttp.excludeOthers) && Intrinsics.LJI(this.excludedUserCount, dMAudienceSettingFromHttp.excludedUserCount) && Intrinsics.LJI(this.excludedUserIds, dMAudienceSettingFromHttp.excludedUserIds);
    }

    public int hashCode() {
        Integer num = this.mode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.excludeFollowing;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.excludeOthers;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num2 = this.excludedUserCount;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<Long> list = this.excludedUserIds;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMAudienceSettingFromHttp(mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(", excludeFollowing=");
        sbLIZ.append(this.excludeFollowing);
        sbLIZ.append(", excludeOthers=");
        sbLIZ.append(this.excludeOthers);
        sbLIZ.append(", excludedUserCount=");
        sbLIZ.append(this.excludedUserCount);
        sbLIZ.append(", excludedUserIds=");
        sbLIZ.append(this.excludedUserIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
