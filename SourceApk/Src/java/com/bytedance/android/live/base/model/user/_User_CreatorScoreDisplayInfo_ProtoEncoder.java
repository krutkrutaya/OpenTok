package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _User_CreatorScoreDisplayInfo_ProtoEncoder implements 0Tqf<User$CreatorScoreDisplayInfo> {
    public static void LIZIZ(0Tqi r3, User$CreatorScoreDisplayInfo user$CreatorScoreDisplayInfo) {
        User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo = user$CreatorScoreDisplayInfo.ecommerceEntranceLabel;
        if (user$CreatorScoreLabelInfo != null) {
            r3.LIZLLL(1, 2);
            r3.LJ(_User_CreatorScoreLabelInfo_ProtoEncoder.LIZJ(user$CreatorScoreLabelInfo));
            _User_CreatorScoreLabelInfo_ProtoEncoder.LIZIZ(r3, user$CreatorScoreLabelInfo);
        }
        int i = user$CreatorScoreDisplayInfo.scoreLevel;
        r3.LIZLLL(2, 0);
        r3.LIZJ(i);
    }

    public static int LIZJ(User$CreatorScoreDisplayInfo user$CreatorScoreDisplayInfo) {
        int iLIZIZ;
        User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo = user$CreatorScoreDisplayInfo.ecommerceEntranceLabel;
        if (user$CreatorScoreLabelInfo == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _User_CreatorScoreLabelInfo_ProtoEncoder.LIZJ(user$CreatorScoreLabelInfo);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
        }
        return iLIZIZ + 0YE9.LJIIIZ(2, user$CreatorScoreDisplayInfo.scoreLevel);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (User$CreatorScoreDisplayInfo) obj);
    }
}
