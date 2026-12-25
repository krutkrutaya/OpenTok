package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPanelBeaconBubble_ProtoDecoder implements 0HSW<GiftPanelBeaconBubble> {
    public static GiftPanelBeaconBubble LIZLLL(0Hat r5) {
        GiftPanelBeaconBubble giftPanelBeaconBubble = new GiftPanelBeaconBubble();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPanelBeaconBubble;
            }
            if (iLJI == 1) {
                giftPanelBeaconBubble.lynxUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                giftPanelBeaconBubble.lynxExtra = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                giftPanelBeaconBubble.type = r5.LJIIJ();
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
