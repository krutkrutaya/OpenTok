package com.ss.android.ugc.aweme.im.ai.api.bot;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.C292111aT2;
import X.EnumC292131aT4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ReplyAudienceSetting implements Serializable {
    public static final C292111aT2 Companion = new Object() { // from class: X.1aT2
    };

    @03EW("exclude_following")
    public final Boolean excludeFollowing;

    @03EW("exclude_others")
    public final boolean excludeOthers;

    @03EW("excluded_user_count")
    public final int excludedUserCount;

    @03EW("excluded_user_ids")
    public final List<Long> excludedUserIds;

    @03EW("mode")
    public final EnumC292131aT4 mode;

    public ReplyAudienceSetting() {
        this(null, null, false, 0, null, 31, null);
    }

    public ReplyAudienceSetting(EnumC292131aT4 enumC292131aT4, Boolean bool, boolean z, int i, List<Long> list) {
        this.mode = enumC292131aT4;
        this.excludeFollowing = bool;
        this.excludeOthers = z;
        this.excludedUserCount = i;
        this.excludedUserIds = list;
    }

    public ReplyAudienceSetting(EnumC292131aT4 enumC292131aT4, Boolean bool, boolean z, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? EnumC292131aT4.EVERYONE_EXCEPT : enumC292131aT4, (i2 & 2) != 0 ? Boolean.TRUE : bool, (i2 & 4) != 0 ? false : z, (i2 & 8) == 0 ? i : 0, (i2 & 16) != 0 ? 03FD.INSTANCE : list);
    }

    public final ReplyAudienceSetting copy(EnumC292131aT4 enumC292131aT4, Boolean bool, boolean z, int i, List<Long> list) {
        return new ReplyAudienceSetting(enumC292131aT4, bool, z, i, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReplyAudienceSetting)) {
            return false;
        }
        ReplyAudienceSetting replyAudienceSetting = (ReplyAudienceSetting) obj;
        return this.mode == replyAudienceSetting.mode && Intrinsics.LJI(this.excludeFollowing, replyAudienceSetting.excludeFollowing) && this.excludeOthers == replyAudienceSetting.excludeOthers && this.excludedUserCount == replyAudienceSetting.excludedUserCount && Intrinsics.LJI(this.excludedUserIds, replyAudienceSetting.excludedUserIds);
    }

    public final boolean getEffectiveExcludeFollowing() {
        Boolean bool = this.excludeFollowing;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final List<Long> getEffectiveExcludedUserIds() {
        List<Long> list = this.excludedUserIds;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final EnumC292131aT4 getEffectiveMode() {
        EnumC292131aT4 enumC292131aT4 = this.mode;
        return enumC292131aT4 == null ? EnumC292131aT4.EVERYONE_EXCEPT : enumC292131aT4;
    }

    public int hashCode() {
        EnumC292131aT4 enumC292131aT4 = this.mode;
        int iHashCode = (enumC292131aT4 == null ? 0 : enumC292131aT4.hashCode()) * 31;
        Boolean bool = this.excludeFollowing;
        int iHashCode2 = (((((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.excludeOthers)) * 31) + this.excludedUserCount) * 31;
        List<Long> list = this.excludedUserIds;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyAudienceSetting(mode=");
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
