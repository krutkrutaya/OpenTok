package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.FansClubData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansClubData_ProtoDecoder implements 0HSW<FansClubData> {
    public static FansClubData LIZLLL(0Hat r6) {
        FansClubData fansClubData = new FansClubData();
        fansClubData.availableGiftIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return fansClubData;
            }
            switch (iLJI) {
                case 1:
                    fansClubData.clubName = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    fansClubData.level = r6.LJIIJ();
                    break;
                case 3:
                    fansClubData.userFansClubStatus = r6.LJIIJ();
                    break;
                case 4:
                    fansClubData.badge = _FansClubData_UserBadge_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    fansClubData.availableGiftIds.add(Long.valueOf(r6.LJIIJJI()));
                    break;
                case 6:
                    fansClubData.anchorId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(FansClubData fansClubData) {
        FansClubData.UserBadge userBadge = fansClubData.badge;
        if (userBadge != null) {
            _FansClubData_UserBadge_ProtoDecoder.LJ(userBadge);
        }
        if (fansClubData.availableGiftIds == null) {
            fansClubData.availableGiftIds = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((FansClubData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
