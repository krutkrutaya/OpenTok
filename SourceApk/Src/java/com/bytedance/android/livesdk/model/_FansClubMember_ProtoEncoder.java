package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansClubMember_ProtoEncoder implements 0Tqf<FansClubMember> {
    public static void LIZIZ(0Tqi r6, FansClubMember fansClubMember) {
        FansClubData fansClubData = fansClubMember.data;
        if (fansClubData != null) {
            r6.LIZLLL(1, 2);
            r6.LJ(_FansClubData_ProtoEncoder.LIZJ(fansClubData));
            _FansClubData_ProtoEncoder.LIZIZ(r6, fansClubData);
        }
        Map map = fansClubMember.preferData;
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : fansClubMember.preferData.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                r6.LIZLLL(2, 2);
                r6.LJ(C0YE9.LJIIJ(1, (Integer) entry.getKey()) + _FansClubData_ProtoEncoder.LIZLLL(2, (FansClubData) entry.getValue()));
                C0YE9.LIZLLL(r6, 1, (Integer) entry.getKey());
                FansClubData fansClubData2 = (FansClubData) entry.getValue();
                if (fansClubData2 != null) {
                    r6.LIZLLL(2, 2);
                    r6.LJ(_FansClubData_ProtoEncoder.LIZJ(fansClubData2));
                    _FansClubData_ProtoEncoder.LIZIZ(r6, fansClubData2);
                }
            }
        }
    }

    public static int LIZJ(FansClubMember fansClubMember) {
        int iLIZLLL = _FansClubData_ProtoEncoder.LIZLLL(1, fansClubMember.data);
        Map map = fansClubMember.preferData;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : fansClubMember.preferData.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIIJ = C0YE9.LJIIJ(1, (Integer) entry.getKey()) + _FansClubData_ProtoEncoder.LIZLLL(2, (FansClubData) entry.getValue());
                    iLIZLLL += iLJIIJ + 0Tqi.LIZIZ(iLJIIJ) + 0Tqi.LIZ(2);
                }
            }
        }
        return iLIZLLL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (FansClubMember) obj);
    }
}
