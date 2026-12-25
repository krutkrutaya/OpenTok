package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223220vtS {
    public static boolean LIZ(String str) {
        if (c0.LJJJJJ(str) || !C0vUX.LIZ()) {
            return false;
        }
        0Mru.LIZIZ.getClass();
        return 0MY9.LJI(0Mru.LIZIZ(str));
    }

    public static boolean LIZIZ(StreakData streakData, StreakPetData streakPetData) {
        StreakPetRecoveryInfo streakPetRecoveryInfo;
        return C0vUX.LIZ() && 0MY9.LJI(streakPetData) && streakPetData != null && (streakPetRecoveryInfo = streakPetData.recoveryInfo) != null && Intrinsics.LJI(streakPetRecoveryInfo.showWidget, Boolean.TRUE) && streakData != null && 0GJw.LJI() < streakData.restoreAvailableTime;
    }
}
