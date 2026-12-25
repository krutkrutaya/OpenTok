package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _CohostABInfo_ProtoDecoder implements 0HSW<CohostABInfo> {
    public static CohostABInfo LIZLLL(0Hat r5) {
        CohostABInfo cohostABInfo = new CohostABInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostABInfo;
            }
            switch (iLJI) {
                case 1:
                    cohostABInfo.liveMatchButtonOpt = 0HfH.LIZ(r5);
                    break;
                case 2:
                    cohostABInfo.isCohostMultiguest = 0HfH.LIZ(r5);
                    break;
                case 3:
                    cohostABInfo.isMatchPlaybookEnabled = 0HfH.LIZ(r5);
                    break;
                case 4:
                    cohostABInfo.isCohostDuringMultiguestEnabled = 0HfH.LIZ(r5);
                    break;
                case 5:
                    cohostABInfo.isMatchPlaybookOptimisationEnabled = 0HfH.LIZ(r5);
                    break;
                case 6:
                    cohostABInfo.isMatchPlaybookUsabilityEnabled = 0HfH.LIZ(r5);
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    cohostABInfo.isMatchPlaybookReminderEnabled = 0HfH.LIZ(r5);
                    break;
                case 8:
                    cohostABInfo.isMatchGoofyEffectEnabled = 0HfH.LIZ(r5);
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
