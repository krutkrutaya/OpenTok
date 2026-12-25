package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.FansClubData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansClubData_ProtoEncoder implements 0Tqf<FansClubData> {
    public static void LIZIZ(0Tqi r4, FansClubData fansClubData) {
        C0YE9.LJFF(r4, 1, fansClubData.clubName);
        int i = fansClubData.level;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i);
        int i2 = fansClubData.userFansClubStatus;
        r4.LIZLLL(3, 0);
        r4.LIZJ(i2);
        FansClubData.UserBadge userBadge = fansClubData.badge;
        if (userBadge != null) {
            r4.LIZLLL(4, 2);
            r4.LJ(_FansClubData_UserBadge_ProtoEncoder.LIZJ(userBadge));
            _FansClubData_UserBadge_ProtoEncoder.LIZIZ(r4, userBadge);
        }
        List<Long> list = fansClubData.availableGiftIds;
        if (list != null && !list.isEmpty()) {
            for (int i3 = 0; i3 < fansClubData.availableGiftIds.size(); i3++) {
                C0YE9.LJ(r4, 5, (Long) ListProtector.get(fansClubData.availableGiftIds, i3));
            }
        }
        long j = fansClubData.anchorId;
        r4.LIZLLL(6, 0);
        r4.LJFF(j);
    }

    public static int LIZJ(FansClubData fansClubData) {
        int iLIZIZ;
        if (fansClubData == null) {
            return 0;
        }
        int iLJIILL = C0YE9.LJIILL(1, fansClubData.clubName) + C0YE9.LJIIIZ(2, fansClubData.level) + C0YE9.LJIIIZ(3, fansClubData.userFansClubStatus);
        FansClubData.UserBadge userBadge = fansClubData.badge;
        if (userBadge == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _FansClubData_UserBadge_ProtoEncoder.LIZJ(userBadge);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(4);
        }
        int iLJIILIIL = iLJIILL + iLIZIZ;
        List<Long> list = fansClubData.availableGiftIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < fansClubData.availableGiftIds.size(); i++) {
                iLJIILIIL += C0YE9.LJIILIIL(5, (Long) ListProtector.get(fansClubData.availableGiftIds, i));
            }
        }
        return iLJIILIIL + C0YE9.LJIIL(6, fansClubData.anchorId);
    }

    public static int LIZLLL(int i, FansClubData fansClubData) {
        if (fansClubData == null) {
            return 0;
        }
        int iLIZJ = LIZJ(fansClubData);
        return iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (FansClubData) obj);
    }
}
