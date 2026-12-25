package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _CohostLayoutExtra_ProtoDecoder implements 0HSW<CohostLayoutExtra> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostLayoutExtra;
            }
            if (iLJI == 1) {
                cohostLayoutExtra.isZoomLayout = r6.LJIIJ();
            } else if (iLJI == 2) {
                cohostLayoutExtra.offsetY = r6.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                cohostLayoutExtra.scene = r6.LJIIJ();
            }
        }
    }
}
