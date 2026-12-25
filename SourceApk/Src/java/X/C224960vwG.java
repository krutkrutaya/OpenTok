package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0vwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224960vwG {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(StreakPetData streakPetData, StreakPetData streakPetData2) {
        if (0MY9.LIZJ(streakPetData2) && 0MY9.LJ(streakPetData2)) {
            return "enter_finish";
        }
        StreakData streakDataLJII = 0Fxu.LJII(streakPetData2.conversationId);
        if (streakPetData != null) {
            if (streakPetData.streakPetAnimState.length() != 0) {
                String str = streakPetData.streakPetAnimState;
                int i = streakPetData2.status;
                0LBw r2 = 0LBw.StreakPetStatus_Active;
                if (i != r2.getValue()) {
                    return "enter";
                }
                if (i == r2.getValue() && streakPetData.status != r2.getValue()) {
                    return 0GJw.LIZLLL(streakDataLJII) ? "enter" : "enter_finish";
                }
                if (streakPetData2.hatchingTimestampInSeconds > streakPetData.hatchingTimestampInSeconds) {
                    return "enter_finish";
                }
                if (streakPetData.subStatus == EnumC225000vwK.StreakPetSubStatus_Hatching1.getValue() && streakPetData2.subStatus == EnumC225000vwK.StreakPetSubStatus_Hatching2.getValue()) {
                    return "hatching_upgrade";
                }
                int iLIZJ = 0Ms0.LIZJ(streakPetData);
                int iLIZJ2 = 0Ms0.LIZJ(streakPetData2);
                boolean z = w.LJJIIZ(str, "level__", false) || w.LJJIIZ(str, "level_finish_", false) || Intrinsics.LJI(str, "enter_finish");
                if (iLIZJ2 <= iLIZJ || !z) {
                    return str;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("level__");
                sbLIZ.append(iLIZJ2);
                return 02y4.LIZIZ(sbLIZ);
            }
        }
        return 0GJw.LIZLLL(streakDataLJII) ? "enter" : "enter_finish";
    }
}
