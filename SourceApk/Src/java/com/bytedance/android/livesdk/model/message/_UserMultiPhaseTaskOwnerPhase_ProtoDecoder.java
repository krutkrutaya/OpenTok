package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserMultiPhaseTaskOwnerPhase_ProtoDecoder implements 0HSW<UserMultiPhaseTaskOwnerPhase> {
    public static UserMultiPhaseTaskOwnerPhase LIZLLL(0Hat r5) {
        UserMultiPhaseTaskOwnerPhase userMultiPhaseTaskOwnerPhase = new UserMultiPhaseTaskOwnerPhase();
        userMultiPhaseTaskOwnerPhase.progresses = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userMultiPhaseTaskOwnerPhase;
            }
            switch (iLJI) {
                case 1:
                    userMultiPhaseTaskOwnerPhase.name = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    userMultiPhaseTaskOwnerPhase.progresses.add(_UserTaskProgress_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    userMultiPhaseTaskOwnerPhase.repeatedTimes = r5.LJIIJ();
                    break;
                case 4:
                    userMultiPhaseTaskOwnerPhase.totalRepeatTimes = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    userMultiPhaseTaskOwnerPhase.roundIdx = r5.LJIIJ();
                    break;
                case 6:
                    userMultiPhaseTaskOwnerPhase.status = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(UserMultiPhaseTaskOwnerPhase userMultiPhaseTaskOwnerPhase) {
        List<UserTaskProgress> list = userMultiPhaseTaskOwnerPhase.progresses;
        if (list == null) {
            userMultiPhaseTaskOwnerPhase.progresses = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<UserTaskProgress> it2 = userMultiPhaseTaskOwnerPhase.progresses.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((UserMultiPhaseTaskOwnerPhase) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
