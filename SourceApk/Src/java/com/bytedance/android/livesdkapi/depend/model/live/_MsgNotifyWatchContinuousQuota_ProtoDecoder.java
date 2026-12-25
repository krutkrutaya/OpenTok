package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MsgNotifyWatchContinuousQuota_ProtoDecoder implements 0HSW<MsgNotifyWatchContinuousQuota> {
    public static MsgNotifyWatchContinuousQuota LIZLLL(0Hat r5) {
        MsgNotifyWatchContinuousQuota msgNotifyWatchContinuousQuota = new MsgNotifyWatchContinuousQuota();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return msgNotifyWatchContinuousQuota;
            }
            if (iLJI == 1) {
                msgNotifyWatchContinuousQuota.componentType = r5.LJIIJ();
            } else if (iLJI == 2) {
                msgNotifyWatchContinuousQuota.coutinuousRoomCnt = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                msgNotifyWatchContinuousQuota.count = r5.LJIIJJI();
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
