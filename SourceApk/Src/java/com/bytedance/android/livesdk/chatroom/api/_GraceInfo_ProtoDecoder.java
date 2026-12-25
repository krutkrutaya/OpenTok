package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GraceInfo_ProtoDecoder implements 0HSW<GraceInfo> {
    public static GraceInfo LIZLLL(0Hat r6) {
        GraceInfo graceInfo = new GraceInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return graceInfo;
            }
            if (iLJI == 1) {
                graceInfo.isInGracePeriod = Boolean.valueOf(0HfH.LIZ(r6));
            } else if (iLJI == 2) {
                graceInfo.graceEndTime = Long.valueOf(r6.LJIIJJI());
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                graceInfo.isPackageDeleted = 0HfH.LIZ(r6);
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
