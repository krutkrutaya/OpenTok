package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.api.SimplePinCardInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SimplePinCardInfo_Background_ProtoDecoder implements 0HSW<SimplePinCardInfo.Background> {
    public static SimplePinCardInfo.Background LIZLLL(0Hat r5) {
        SimplePinCardInfo.Background background = new SimplePinCardInfo.Background();
        background.stops = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return background;
            }
            if (iLJI == 1) {
                background.type = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                background.angleDeg = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                background.stops.add(_SimplePinCardInfo_Background_Stop_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(SimplePinCardInfo.Background background) {
        List<SimplePinCardInfo.Background.Stop> list = background.stops;
        if (list == null) {
            background.stops = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<SimplePinCardInfo.Background.Stop> it2 = background.stops.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SimplePinCardInfo.Background) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
