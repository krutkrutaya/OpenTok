package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PartnershipGameOfflineMessage_OfflineGameInfo_ProtoDecoder implements 0HSW<PartnershipGameOfflineMessage$OfflineGameInfo> {
    public static PartnershipGameOfflineMessage$OfflineGameInfo LIZLLL(0Hat r5) {
        PartnershipGameOfflineMessage$OfflineGameInfo partnershipGameOfflineMessage$OfflineGameInfo = new PartnershipGameOfflineMessage$OfflineGameInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return partnershipGameOfflineMessage$OfflineGameInfo;
            }
            if (iLJI == 1) {
                partnershipGameOfflineMessage$OfflineGameInfo.taskId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                partnershipGameOfflineMessage$OfflineGameInfo.toastText = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                partnershipGameOfflineMessage$OfflineGameInfo.taskListLen = r5.LJIIJ();
            } else if (iLJI == 4) {
                partnershipGameOfflineMessage$OfflineGameInfo.offlineType = r5.LJIIJ();
            } else if (iLJI == 6) {
                partnershipGameOfflineMessage$OfflineGameInfo.gameId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 7) {
                0HfH.LJ(r5);
            } else {
                partnershipGameOfflineMessage$OfflineGameInfo.taskType = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
