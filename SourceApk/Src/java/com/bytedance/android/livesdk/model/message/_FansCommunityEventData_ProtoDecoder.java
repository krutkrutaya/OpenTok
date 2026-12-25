package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.FansCommunityEventData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansCommunityEventData_ProtoDecoder implements 0HSW<FansCommunityEventData> {
    public static FansCommunityEventData LIZLLL(0Hat r5) {
        FansCommunityEventData fansCommunityEventData = new FansCommunityEventData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return fansCommunityEventData;
            }
            if (iLJI == 1) {
                fansCommunityEventData.upgradeData = _FansCommunityEventData_UpgradeData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                fansCommunityEventData.redeemData = _FansCommunityEventData_RedeemData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                fansCommunityEventData.homelandInteractData = _FansCommunityEventData_HomelandInteractData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                fansCommunityEventData.homelandUnlockData = _FansCommunityEventData_HomelandUnlockData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user;
        FansCommunityEventData.HomelandInteractData homelandInteractData = ((FansCommunityEventData) obj).homelandInteractData;
        if (homelandInteractData == null || (user = homelandInteractData.fromUser) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
