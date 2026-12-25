package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;

/* renamed from: X.0vvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224510vvX {
    public static final C224510vvX LIZ = new C224510vvX();

    public static C224480vvU LIZ(C224560vvc c224560vvc, StreakData streakData, C224390vvL c224390vvL, StreakPetData streakPetData, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel router result=");
        sbLIZ.append(c224390vvL.LIZ);
        LIZLLL(02y4.LIZIZ(sbLIZ), null, str, c224560vvc);
        return new C224480vvU(c224390vvL, str, streakData, streakPetData, c224560vvc.LIZIZ, c224560vvc.LIZJ, c224560vvc.LJI, c224560vvc.LJIIJ, c224560vvc.LJ);
    }

    public static C224360vvI LIZIZ(C224390vvL c224390vvL, String str, StreakData streakData, StreakPetData streakPetData, C224560vvc c224560vvc, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel router result=");
        sbLIZ.append(c224390vvL.LIZ);
        LIZLLL(02y4.LIZIZ(sbLIZ), null, str, c224560vvc);
        0Mru.LIZIZ.getClass();
        0Mrv r1 = 0Mru.LJFF;
        synchronized (r1) {
            r1.LIZIZ.LIZJ(str);
        }
        return new C224360vvI(c224390vvL, str, streakData, streakPetData, c224560vvc.LIZLLL, c224560vvc.LIZIZ, c224560vvc.LJ, c224560vvc.LJFF, c224560vvc.LJIIIIZZ, c224560vvc.LJIIIZ, str2);
    }

    public static void LIZLLL(String str, EnumC224600vvg enumC224600vvg, String str2, C224560vvc c224560vvc) {
        String strLIZIZ;
        String strLIZIZ2 = null;
        if (enumC224600vvg != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("panelEntrance = ");
            sbLIZ.append(enumC224600vvg);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        if (c224560vvc != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("panelData = ");
            sbLIZ2.append(c224560vvc);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        boolean z = 0KAy.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("StreakPanelRouter msg=");
        sbLIZ3.append(str);
        sbLIZ3.append(" convId=");
        sbLIZ3.append(str2);
        sbLIZ3.append(" entranceInfo=");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" dataInfo=");
        sbLIZ3.append(strLIZIZ2);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
    }

    public final InterfaceC209070vRz LJ(String str, StreakData streakData, StreakPetData streakPetData, C224560vvc c224560vvc) {
        if (0GJw.LJ(streakData)) {
            return LIZ(c224560vvc, streakData, C224390vvL.LIZIZ, streakPetData, str);
        }
        if (!0GJw.LIZLLL(streakData) || streakPetData == null || streakPetData.status != 0LBw.StreakPetStatus_Active.getValue()) {
            return null;
        }
        C224390vvL c224390vvL = C224390vvL.LJII;
        getClass();
        return LIZIZ(c224390vvL, str, streakData, streakPetData, c224560vvc, null);
    }

    public final InterfaceC209070vRz LJFF(String str, StreakData streakData, StreakPetData streakPetData, C224560vvc c224560vvc) {
        if (0GJw.LJ(streakData)) {
            return LIZ(c224560vvc, streakData, C224390vvL.LIZIZ, streakPetData, str);
        }
        if (!0GJw.LIZLLL(streakData) || streakPetData == null || streakPetData.status != 0LBw.StreakPetStatus_Active.getValue()) {
            return null;
        }
        C224390vvL c224390vvL = C224390vvL.LJI;
        getClass();
        return LIZIZ(c224390vvL, str, streakData, streakPetData, c224560vvc, null);
    }
}
