package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupBuyTieredConfig_ProtoDecoder implements 0HSW<GroupBuyTieredConfig> {
    public static GroupBuyTieredConfig LIZLLL(0Hat r5) {
        GroupBuyTieredConfig groupBuyTieredConfig = new GroupBuyTieredConfig();
        groupBuyTieredConfig.tiers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupBuyTieredConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                groupBuyTieredConfig.tiers.add(_GroupBuyTier_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GroupBuyTieredConfig groupBuyTieredConfig) {
        List<GroupBuyTier> list = groupBuyTieredConfig.tiers;
        if (list == null) {
            groupBuyTieredConfig.tiers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GroupBuyTier groupBuyTier : groupBuyTieredConfig.tiers) {
            if (groupBuyTier != null) {
                _GroupBuyTier_ProtoDecoder.LJ(groupBuyTier);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupBuyTieredConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
