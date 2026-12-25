package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _User_CreatorScoreProfile_ProtoEncoder implements 0Tqf<User$CreatorScoreProfile> {
    public static void LIZIZ(0Tqi r6, User$CreatorScoreProfile user$CreatorScoreProfile) {
        0YE9.LIZIZ(r6, 1, user$CreatorScoreProfile.finalScore);
        0YE9.LJFF(r6, 3, user$CreatorScoreProfile.countryCode);
        User$CreatorScoreDisplayInfo user$CreatorScoreDisplayInfo = user$CreatorScoreProfile.displayInfo;
        if (user$CreatorScoreDisplayInfo != null) {
            r6.LIZLLL(4, 2);
            r6.LJ(_User_CreatorScoreDisplayInfo_ProtoEncoder.LIZJ(user$CreatorScoreDisplayInfo));
            _User_CreatorScoreDisplayInfo_ProtoEncoder.LIZIZ(r6, user$CreatorScoreDisplayInfo);
        }
        Map<String, String> map = user$CreatorScoreProfile.scoreInfoExtra;
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry<String, String> entry : user$CreatorScoreProfile.scoreInfoExtra.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                r6.LIZLLL(5, 2);
                r6.LJ(0YE9.LJIILL(1, entry.getKey()) + 0YE9.LJIILL(2, entry.getValue()));
                0YE9.LJFF(r6, 1, entry.getKey());
                0YE9.LJFF(r6, 2, entry.getValue());
            }
        }
    }

    public static int LIZJ(User$CreatorScoreProfile user$CreatorScoreProfile) {
        int iLIZIZ = 0;
        int iLJIIIIZZ = 0YE9.LJIIIIZZ(1) + 0YE9.LJIILL(3, user$CreatorScoreProfile.countryCode);
        User$CreatorScoreDisplayInfo user$CreatorScoreDisplayInfo = user$CreatorScoreProfile.displayInfo;
        if (user$CreatorScoreDisplayInfo != null) {
            int iLIZJ = _User_CreatorScoreDisplayInfo_ProtoEncoder.LIZJ(user$CreatorScoreDisplayInfo);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(4);
        }
        int iLIZIZ2 = iLJIIIIZZ + iLIZIZ;
        Map<String, String> map = user$CreatorScoreProfile.scoreInfoExtra;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : user$CreatorScoreProfile.scoreInfoExtra.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILL = 0YE9.LJIILL(1, entry.getKey()) + 0YE9.LJIILL(2, entry.getValue());
                    iLIZIZ2 += iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(5);
                }
            }
        }
        return iLIZIZ2;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (User$CreatorScoreProfile) obj);
    }
}
