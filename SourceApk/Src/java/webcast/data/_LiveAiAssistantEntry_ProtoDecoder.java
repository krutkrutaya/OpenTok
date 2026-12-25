package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveAiAssistantEntry_ProtoDecoder implements 0HSW<LiveAiAssistantEntry> {
    public static LiveAiAssistantEntry LIZLLL(0Hat r5) {
        LiveAiAssistantEntry liveAiAssistantEntry = new LiveAiAssistantEntry();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveAiAssistantEntry;
            }
            if (iLJI == 1) {
                liveAiAssistantEntry.liveAiAssistantDesc = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                liveAiAssistantEntry.schema = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                liveAiAssistantEntry.iconUrl = 0HfH.LIZLLL(r5);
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
