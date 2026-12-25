package com.ss.android.ugc.aweme.plugin.journey;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FollowStatus {

    @03EW("1")
    public static final FollowStatus FOLLOWING_STATUS;

    @03EW("2")
    public static final FollowStatus FOLLOW_EACH_OTHER_STATUS;

    @03EW("-1")
    public static final FollowStatus FOLLOW_RELATION_UNKNOWN;

    @03EW("4")
    public static final FollowStatus FOLLOW_REQUESTED_STATUS;
    public static final /* synthetic */ FollowStatus[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("0")
    public static final FollowStatus NO_RELATION_STATUS;
    public final int LL;

    static {
        FollowStatus followStatus = new FollowStatus("FOLLOW_RELATION_UNKNOWN", 0, -1);
        FOLLOW_RELATION_UNKNOWN = followStatus;
        FollowStatus followStatus2 = new FollowStatus("NO_RELATION_STATUS", 1, 0);
        NO_RELATION_STATUS = followStatus2;
        FollowStatus followStatus3 = new FollowStatus("FOLLOWING_STATUS", 2, 1);
        FOLLOWING_STATUS = followStatus3;
        FollowStatus followStatus4 = new FollowStatus("FOLLOW_EACH_OTHER_STATUS", 3, 2);
        FOLLOW_EACH_OTHER_STATUS = followStatus4;
        FollowStatus followStatus5 = new FollowStatus("FOLLOW_REQUESTED_STATUS", 4, 4);
        FOLLOW_REQUESTED_STATUS = followStatus5;
        FollowStatus[] followStatusArr = {followStatus, followStatus2, followStatus3, followStatus4, followStatus5};
        LLJJIJI = followStatusArr;
        LLJJIJIIJIL = new 02yl(followStatusArr);
    }

    public FollowStatus(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<FollowStatus> getEntries() {
        return LLJJIJIIJIL;
    }

    public static FollowStatus valueOf(String str) {
        return (FollowStatus) 07Xq.LIZ(FollowStatus.class, str);
    }

    public static FollowStatus[] values() {
        return (FollowStatus[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
