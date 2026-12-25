package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StreamStatusChangeInfo_ProtoDecoder implements 0HSW<StreamStatusChangeInfo> {
    public static StreamStatusChangeInfo LIZLLL(0Hat r5) {
        StreamStatusChangeInfo streamStatusChangeInfo = new StreamStatusChangeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return streamStatusChangeInfo;
            }
            if (iLJI == 1) {
                streamStatusChangeInfo.streamId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                streamStatusChangeInfo.preStatus = r5.LJIIJ();
            } else if (iLJI == 3) {
                streamStatusChangeInfo.curStatus = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                streamStatusChangeInfo.changeTimestamp = r5.LJIIJJI();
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
