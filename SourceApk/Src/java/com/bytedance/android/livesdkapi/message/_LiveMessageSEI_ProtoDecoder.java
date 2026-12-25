package com.bytedance.android.livesdkapi.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveMessageSEI_ProtoDecoder implements 0HSW<LiveMessageSEI> {
    public static LiveMessageSEI LIZLLL(0Hat r5) {
        LiveMessageSEI liveMessageSEI = new LiveMessageSEI();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveMessageSEI;
            }
            if (iLJI == 1) {
                liveMessageSEI.uniqueID = _LiveMessageID_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                liveMessageSEI.timestamp = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
