package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RefreshLiveBagInfo_ProtoDecoder implements 0HSW<RefreshLiveBagInfo> {
    public static RefreshLiveBagInfo LIZLLL(0Hat r5) {
        RefreshLiveBagInfo refreshLiveBagInfo = new RefreshLiveBagInfo();
        refreshLiveBagInfo.refreshLiveBagTypes = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return refreshLiveBagInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                refreshLiveBagInfo.refreshLiveBagTypes.add(Integer.valueOf(r5.LJIIJ()));
            }
        }
    }

    public final void LIZ(Object obj) {
        RefreshLiveBagInfo refreshLiveBagInfo = (RefreshLiveBagInfo) obj;
        if (refreshLiveBagInfo.refreshLiveBagTypes == null) {
            refreshLiveBagInfo.refreshLiveBagTypes = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
