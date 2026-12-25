package com.bytedance.android.livesdk.model.message.ext;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShortItemRefreshEntity_ProtoDecoder implements 0HSW<ShortItemRefreshEntity> {
    public static ShortItemRefreshEntity LIZLLL(0Hat r6) {
        ShortItemRefreshEntity shortItemRefreshEntity = new ShortItemRefreshEntity();
        shortItemRefreshEntity.refreshItems = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return shortItemRefreshEntity;
            }
            if (iLJI == 1) {
                shortItemRefreshEntity.interval = (int) r6.LJIIJJI();
            } else if (iLJI == 2) {
                shortItemRefreshEntity.refreshItems.add(0HfH.LIZLLL(r6));
            } else if (iLJI == 3) {
                shortItemRefreshEntity.activityId = 0HfH.LIZLLL(r6);
            } else if (iLJI == 4) {
                shortItemRefreshEntity.index = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                shortItemRefreshEntity.refreshMsgType = r6.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        ShortItemRefreshEntity shortItemRefreshEntity = (ShortItemRefreshEntity) obj;
        if (shortItemRefreshEntity.refreshItems == null) {
            shortItemRefreshEntity.refreshItems = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
