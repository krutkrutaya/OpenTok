package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223210vtR {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(StreakPetData streakPetData) {
        return 0MY9.LIZJ(streakPetData) && 0MY9.LJ(streakPetData);
    }

    public static boolean LIZIZ(String str) {
        if (c0.LJJJJJ(str)) {
            return false;
        }
        0Mru.LIZIZ.getClass();
        return LIZ(0Mru.LIZIZ(str));
    }

    public static boolean LIZJ(StreakPetData streakPetData) {
        StreakPetRecoveryInfo streakPetRecoveryInfo;
        return (!LIZ(streakPetData) || streakPetData == null || (streakPetRecoveryInfo = streakPetData.recoveryInfo) == null || !Intrinsics.LJI(streakPetRecoveryInfo.showWidget, Boolean.TRUE) || streakPetData == null || streakPetData.isHidden) ? false : true;
    }
}
