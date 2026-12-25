package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _FollowInfo_ProtoEncoder implements 0Tqf<FollowInfo> {
    public static void LIZIZ(0Tqi r4, FollowInfo followInfo) {
        long j = followInfo.followingCount;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = followInfo.followerCount;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        long j3 = followInfo.followStatus;
        r4.LIZLLL(3, 0);
        r4.LJFF(j3);
        long j4 = followInfo.pushStatus;
        r4.LIZLLL(4, 0);
        r4.LJFF(j4);
    }

    public static int LIZJ(FollowInfo followInfo) {
        return C0YE9.LJIIL(1, followInfo.followingCount) + C0YE9.LJIIL(2, followInfo.followerCount) + C0YE9.LJIIL(3, followInfo.followStatus) + C0YE9.LJIIL(4, followInfo.pushStatus);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (FollowInfo) obj);
    }
}
