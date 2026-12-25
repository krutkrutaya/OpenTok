package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestShowdownCloseParams_ProtoDecoder implements 0HSW<GuestShowdownCloseParams> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuestShowdownCloseParams guestShowdownCloseParams = new GuestShowdownCloseParams();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guestShowdownCloseParams;
            }
            if (iLJI == 1) {
                guestShowdownCloseParams.roomId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                guestShowdownCloseParams.channelId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                guestShowdownCloseParams.playId = r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                guestShowdownCloseParams.closeScene = r6.LJIIJ();
            }
        }
    }
}
