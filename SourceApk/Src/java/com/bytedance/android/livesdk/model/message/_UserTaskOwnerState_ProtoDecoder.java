package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserTaskOwnerState_ProtoDecoder implements 0HSW<UserTaskOwnerState> {
    public static UserTaskOwnerState LIZLLL(0Hat r6) {
        UserTaskOwnerState userTaskOwnerState = new UserTaskOwnerState();
        userTaskOwnerState.progresses = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return userTaskOwnerState;
            }
            switch (iLJI) {
                case 1:
                    userTaskOwnerState.uid = r6.LJIIJJI();
                    break;
                case 2:
                    userTaskOwnerState.roundIdx = r6.LJIIJ();
                    break;
                case 3:
                    userTaskOwnerState.repeatedTimes = r6.LJIIJ();
                    break;
                case 4:
                    userTaskOwnerState.status = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    userTaskOwnerState.progresses.add(_UserTaskProgress_ProtoDecoder.LIZLLL(r6));
                    break;
                case 6:
                    userTaskOwnerState.totalRepeatTimes = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    userTaskOwnerState.featureMeta = _FeatureMeta_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    userTaskOwnerState.stateId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(UserTaskOwnerState userTaskOwnerState) {
        List<UserTaskProgress> list = userTaskOwnerState.progresses;
        if (list == null) {
            userTaskOwnerState.progresses = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<UserTaskProgress> it2 = userTaskOwnerState.progresses.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((UserTaskOwnerState) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
