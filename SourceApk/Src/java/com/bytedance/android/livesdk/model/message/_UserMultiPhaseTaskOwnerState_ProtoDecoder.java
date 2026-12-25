package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserMultiPhaseTaskOwnerState_ProtoDecoder implements 0HSW<UserMultiPhaseTaskOwnerState> {
    public static UserMultiPhaseTaskOwnerState LIZLLL(0Hat r6) {
        UserMultiPhaseTaskOwnerState userMultiPhaseTaskOwnerState = new UserMultiPhaseTaskOwnerState();
        userMultiPhaseTaskOwnerState.phases = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return userMultiPhaseTaskOwnerState;
            }
            switch (iLJI) {
                case 1:
                    userMultiPhaseTaskOwnerState.currentPhaseIdx = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    userMultiPhaseTaskOwnerState.roundIdx = r6.LJIIJ();
                    break;
                case 3:
                    userMultiPhaseTaskOwnerState.phases.add(_UserMultiPhaseTaskOwnerPhase_ProtoDecoder.LIZLLL(r6));
                    break;
                case 4:
                    userMultiPhaseTaskOwnerState.ownerUid = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    userMultiPhaseTaskOwnerState.taskRepeatedTimes = r6.LJIIJ();
                    break;
                case 6:
                    userMultiPhaseTaskOwnerState.totalRepeatTimes = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    userMultiPhaseTaskOwnerState.featureMeta = _FeatureMeta_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    userMultiPhaseTaskOwnerState.stateId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(UserMultiPhaseTaskOwnerState userMultiPhaseTaskOwnerState) {
        List<UserMultiPhaseTaskOwnerPhase> list = userMultiPhaseTaskOwnerState.phases;
        if (list == null) {
            userMultiPhaseTaskOwnerState.phases = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (UserMultiPhaseTaskOwnerPhase userMultiPhaseTaskOwnerPhase : userMultiPhaseTaskOwnerState.phases) {
            if (userMultiPhaseTaskOwnerPhase != null) {
                _UserMultiPhaseTaskOwnerPhase_ProtoDecoder.LJ(userMultiPhaseTaskOwnerPhase);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((UserMultiPhaseTaskOwnerState) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
