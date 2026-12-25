package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TTLSRoomInfo_ProtoDecoder implements 0HSW<TTLSRoomInfo> {
    public static TTLSRoomInfo LIZLLL(0Hat r5) {
        TTLSRoomInfo tTLSRoomInfo = new TTLSRoomInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return tTLSRoomInfo;
            }
            if (iLJI == 1) {
                tTLSRoomInfo.cartLink = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                tTLSRoomInfo.productCount = r5.LJIIJ();
            } else if (iLJI == 3) {
                tTLSRoomInfo.pinProductId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                tTLSRoomInfo.extra = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                tTLSRoomInfo.preloadShelf = 0HfH.LIZ(r5);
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
