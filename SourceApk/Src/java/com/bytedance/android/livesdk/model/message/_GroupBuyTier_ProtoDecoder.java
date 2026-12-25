package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupBuyTier_ProtoDecoder implements 0HSW<GroupBuyTier> {
    public static GroupBuyTier LIZLLL(0Hat r5) {
        GroupBuyTier groupBuyTier = new GroupBuyTier();
        groupBuyTier.skuPrices = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupBuyTier;
            }
            if (iLJI == 1) {
                groupBuyTier.index = r5.LJIIJ();
            } else if (iLJI == 2) {
                groupBuyTier.requiredMemberCount = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                groupBuyTier.skuPrices.add(_GroupBuyTierPrice_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GroupBuyTier groupBuyTier) {
        List<GroupBuyTierPrice> list = groupBuyTier.skuPrices;
        if (list == null) {
            groupBuyTier.skuPrices = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GroupBuyTierPrice> it2 = groupBuyTier.skuPrices.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupBuyTier) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
