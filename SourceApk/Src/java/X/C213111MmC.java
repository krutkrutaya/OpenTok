package X;

import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1MmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213111MmC {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        List<String> list = C213151MmG.LIZ().degradeScene;
        if (list == null || !03SI.LJJJJJL(str, list)) {
            return false;
        }
        int i = (str == null || !c0.LJJIJIIJI(str, "explore", false)) ? C213151MmG.LIZ().lowEndScore : C213151MmG.LIZ().lowEndScoreForExplore;
        float fLIZ = 0PzC.LIZ();
        return i >= 0 && fLIZ >= 0.0f && fLIZ <= ((float) i);
    }

    public static boolean LIZIZ(String str) {
        List<String> list = C213151MmG.LIZ().degradeScene;
        if (list == null || !03SI.LJJJJJL(str, list)) {
            return false;
        }
        float f = C213151MmG.LIZ().superLowEndScore;
        int i = (str == null || !c0.LJJIJIIJI(str, "explore", false)) ? C213151MmG.LIZ().lowEndScore : C213151MmG.LIZ().lowEndScoreForExplore;
        float fLIZ = 0PzC.LIZ();
        if (i < 0 || f < 0.0f) {
            return false;
        }
        float f2 = i;
        return f <= f2 && fLIZ >= 0.0f && fLIZ < f2 && fLIZ >= f;
    }
}
