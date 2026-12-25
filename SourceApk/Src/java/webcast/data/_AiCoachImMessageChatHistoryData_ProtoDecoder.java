package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AiCoachImMessageChatHistoryData_ProtoDecoder implements 0HSW<AiCoachImMessageChatHistoryData> {
    public static AiCoachImMessageChatHistoryData LIZLLL(0Hat r5) {
        AiCoachImMessageChatHistoryData aiCoachImMessageChatHistoryData = new AiCoachImMessageChatHistoryData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aiCoachImMessageChatHistoryData;
            }
            if (iLJI == 1) {
                aiCoachImMessageChatHistoryData.roleType = r5.LJIIJ();
            } else if (iLJI == 2) {
                aiCoachImMessageChatHistoryData.content = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                aiCoachImMessageChatHistoryData.roundId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                aiCoachImMessageChatHistoryData.profileKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                aiCoachImMessageChatHistoryData.isFinal = 0HfH.LIZ(r5);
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
