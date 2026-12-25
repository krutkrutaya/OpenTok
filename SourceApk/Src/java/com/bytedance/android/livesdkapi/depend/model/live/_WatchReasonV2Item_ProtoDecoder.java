package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WatchReasonV2Item_ProtoDecoder implements 0HSW<WatchReasonV2Item> {
    public static WatchReasonV2Item LIZLLL(0Hat r5) {
        WatchReasonV2Item watchReasonV2Item = new WatchReasonV2Item();
        watchReasonV2Item.watchReasonIds = new ArrayList();
        watchReasonV2Item.tagIds = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return watchReasonV2Item;
            }
            if (iLJI == 1) {
                watchReasonV2Item.type = r5.LJIIJ();
            } else if (iLJI == 2) {
                watchReasonV2Item.content = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                watchReasonV2Item.tagIds.add(Integer.valueOf(r5.LJIIJ()));
            } else if (iLJI == 4) {
                watchReasonV2Item.watchReasonIds.add(Integer.valueOf(r5.LJIIJ()));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                watchReasonV2Item.style = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        WatchReasonV2Item watchReasonV2Item = (WatchReasonV2Item) obj;
        if (watchReasonV2Item.tagIds == null) {
            watchReasonV2Item.tagIds = new ArrayList();
        }
        if (watchReasonV2Item.watchReasonIds == null) {
            watchReasonV2Item.watchReasonIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
