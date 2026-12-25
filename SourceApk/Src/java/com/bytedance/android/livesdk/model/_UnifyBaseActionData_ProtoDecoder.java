package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UnifyBaseActionData_ProtoDecoder implements 0HSW<UnifyBaseActionData> {
    public static UnifyBaseActionData LIZLLL(0Hat r5) {
        UnifyBaseActionData unifyBaseActionData = new UnifyBaseActionData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return unifyBaseActionData;
            }
            if (iLJI == 1) {
                unifyBaseActionData.unifyBaseId = r5.LJIIJ();
            } else if (iLJI == 2) {
                unifyBaseActionData.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                unifyBaseActionData.businessId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                unifyBaseActionData.action = r5.LJIIJ();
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
