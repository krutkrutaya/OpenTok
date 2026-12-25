package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansClubMember_ProtoDecoder implements 0HSW<FansClubMember> {
    public static FansClubMember LIZLLL(0Hat r11) {
        FansClubMember fansClubMember = new FansClubMember();
        fansClubMember.preferData = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return fansClubMember;
            }
            if (iLJI == 1) {
                fansClubMember.data = _FansClubData_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Integer numValueOf = null;
                FansClubData fansClubDataLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    } else if (iLJI2 == 2) {
                        fansClubDataLIZLLL = _FansClubData_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (fansClubDataLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                fansClubMember.preferData.put(numValueOf, fansClubDataLIZLLL);
            }
        }
    }

    public static void LJ(FansClubMember fansClubMember) {
        FansClubData fansClubData = fansClubMember.data;
        if (fansClubData != null) {
            _FansClubData_ProtoDecoder.LJ(fansClubData);
        }
        Map map = fansClubMember.preferData;
        if (map == null) {
            fansClubMember.preferData = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator it2 = fansClubMember.preferData.entrySet().iterator();
        while (it2.hasNext()) {
            FansClubData fansClubData2 = (FansClubData) ((Map.Entry) it2.next()).getValue();
            if (fansClubData2 != null) {
                _FansClubData_ProtoDecoder.LJ(fansClubData2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((FansClubMember) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
