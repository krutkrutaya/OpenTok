package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AiCoachImMessageData_ProtoDecoder implements 0HSW<AiCoachImMessageData> {
    public static AiCoachImMessageData LIZLLL(0Hat r5) {
        AiCoachImMessageData aiCoachImMessageData = new AiCoachImMessageData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aiCoachImMessageData;
            }
            if (iLJI == 1) {
                aiCoachImMessageData.jumpSchemaData = _AiCoachImMessageJumpSchemaData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                aiCoachImMessageData.debugInfoData = _AiCoachImMessageDebugInfoData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                aiCoachImMessageData.controlSignalData = _AiCoachImMessageControlSignalData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                aiCoachImMessageData.chatHistoryData = _AiCoachImMessageChatHistoryData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                aiCoachImMessageData.controlSignalMuteData = _AiCoachImMessageControlSignalMuteData_ProtoDecoder.LIZLLL(r5);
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
