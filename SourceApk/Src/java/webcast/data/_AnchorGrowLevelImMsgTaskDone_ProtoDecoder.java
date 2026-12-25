package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorGrowLevelImMsgTaskDone_ProtoDecoder implements 0HSW<AnchorGrowLevelImMsgTaskDone> {
    public static AnchorGrowLevelImMsgTaskDone LIZLLL(0Hat r5) {
        AnchorGrowLevelImMsgTaskDone anchorGrowLevelImMsgTaskDone = new AnchorGrowLevelImMsgTaskDone();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorGrowLevelImMsgTaskDone;
            }
            if (iLJI == 1) {
                anchorGrowLevelImMsgTaskDone.level = r5.LJIIJJI();
            } else if (iLJI == 2) {
                anchorGrowLevelImMsgTaskDone.isfinallevel = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                anchorGrowLevelImMsgTaskDone.iscompletelevel = 0HfH.LIZ(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                anchorGrowLevelImMsgTaskDone.taskid = r5.LJIIJJI();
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
