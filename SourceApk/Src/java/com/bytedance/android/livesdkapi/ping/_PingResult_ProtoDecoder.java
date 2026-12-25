package com.bytedance.android.livesdkapi.ping;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PingResult_ProtoDecoder implements 0HSW<PingResult> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        PingResult pingResult = new PingResult();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return pingResult;
            }
            if (iLJI == 1) {
                pingResult.roomStatus = (int) r7.LJIIJJI();
            } else if (iLJI == 2) {
                pingResult.roomId = r7.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r7);
            } else {
                pingResult.nextPingInterval = r7.LJIIJJI();
            }
        }
    }
}
