package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class _SubQueue_ProtoDecoder implements 0HSW<SubQueue> {
    public static SubQueue LIZLLL(0Hat r5) {
        SubQueue subQueue = new SubQueue();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subQueue;
            }
            switch (iLJI) {
                case 1:
                    subQueue.id = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    subQueue.type = r5.LJIIJ();
                    break;
                case 3:
                    subQueue.status = r5.LJIIJ();
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    subQueue.auditStatus = r5.LJIIJ();
                    break;
                case 5:
                    subQueue.anchorId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    subQueue.roomId = 0HfH.LIZLLL(r5);
                    break;
                case 7:
                    subQueue.createTimeSec = r5.LJIIJJI();
                    break;
                case 8:
                    subQueue.title = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    subQueue.waitingCount = r5.LJIIJJI();
                    break;
                case 10:
                    subQueue.totalCount = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
