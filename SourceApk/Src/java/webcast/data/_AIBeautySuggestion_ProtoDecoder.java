package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AIBeautySuggestion_ProtoDecoder implements 0HSW<AIBeautySuggestion> {
    public static AIBeautySuggestion LIZLLL(0Hat r5) {
        AIBeautySuggestion aIBeautySuggestion = new AIBeautySuggestion();
        aIBeautySuggestion.content = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aIBeautySuggestion;
            }
            if (iLJI == 1) {
                aIBeautySuggestion.content.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                aIBeautySuggestion.title = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        AIBeautySuggestion aIBeautySuggestion = (AIBeautySuggestion) obj;
        if (aIBeautySuggestion.content == null) {
            aIBeautySuggestion.content = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
