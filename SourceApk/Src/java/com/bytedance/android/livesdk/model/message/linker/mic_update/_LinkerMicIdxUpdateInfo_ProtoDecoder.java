package com.bytedance.android.livesdk.model.message.linker.mic_update;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerMicIdxUpdateInfo_ProtoDecoder implements 0HSW<LinkerMicIdxUpdateInfo> {
    public static LinkerMicIdxUpdateInfo LIZLLL(0Hat r5) {
        LinkerMicIdxUpdateInfo linkerMicIdxUpdateInfo = new LinkerMicIdxUpdateInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerMicIdxUpdateInfo;
            }
            if (iLJI == 1) {
                linkerMicIdxUpdateInfo.operation = r5.LJIIJ();
            } else if (iLJI == 2) {
                linkerMicIdxUpdateInfo.userID = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                linkerMicIdxUpdateInfo.micIndex = r5.LJIIJJI();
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
