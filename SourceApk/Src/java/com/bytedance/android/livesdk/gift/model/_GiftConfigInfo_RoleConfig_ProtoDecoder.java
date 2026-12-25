package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftConfigInfo_RoleConfig_ProtoDecoder implements 0HSW<GiftConfigInfo$RoleConfig> {
    public static GiftConfigInfo$RoleConfig LIZLLL(0Hat r5) {
        GiftConfigInfo$RoleConfig giftConfigInfo$RoleConfig = new GiftConfigInfo$RoleConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftConfigInfo$RoleConfig;
            }
            if (iLJI == 1) {
                giftConfigInfo$RoleConfig.viewer = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                giftConfigInfo$RoleConfig.anchor = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                giftConfigInfo$RoleConfig.gifter = 0HfH.LIZLLL(r5);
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
