package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupBuyData_ProtoDecoder implements 0HSW<GroupBuyData> {
    public static GroupBuyData LIZLLL(0Hat r5) {
        GroupBuyData groupBuyData = new GroupBuyData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupBuyData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                groupBuyData.groupBuyInstance = _GroupBuyInstance_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GroupBuyInstance groupBuyInstance = ((GroupBuyData) obj).groupBuyInstance;
        if (groupBuyInstance != null) {
            _GroupBuyInstance_ProtoDecoder.LJ(groupBuyInstance);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
