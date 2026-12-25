package X;

import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0KzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78980KzV {
    public static volatile C79040Kzb LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C78990KzW());
    public static boolean LIZJ;

    public static C79040Kzb LIZ() {
        if (LIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getMineSnapshot isSwitchAccount true, get cacheAb: ");
            C79040Kzb c79040Kzb = LIZ;
            sbLIZ.append(c79040Kzb != null ? Integer.valueOf(c79040Kzb.LIZIZ) : null);
            06BL.LJI("ProfileBackgroundExp", 02y4.LIZIZ(sbLIZ));
            return LIZ;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        C79040Kzb c79040Kzb2 = LIZ;
        if (c79040Kzb2 != null && Intrinsics.LJI(c79040Kzb2.LIZ, curUserId)) {
            return c79040Kzb2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getMineSnapshot currentUid: ");
        sbLIZ2.append(curUserId);
        sbLIZ2.append(", currentSna: ");
        sbLIZ2.append(c79040Kzb2 != null ? c79040Kzb2.LIZ : null);
        sbLIZ2.append(", value: ");
        sbLIZ2.append(c79040Kzb2 != null ? Integer.valueOf(c79040Kzb2.LIZIZ) : null);
        06BL.LJI("ProfileBackgroundExp", 02y4.LIZIZ(sbLIZ2));
        int iLJIIJJI = curUserId != null ? m.LJIIIZ().LJIIJJI(31744, 0, "profile_bg_in_allow_list", false) : 0;
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileBackgroundExp", "createSnapshot uid: " + curUserId + ", abValue: " + iLJIIJJI);
        C79040Kzb c79040Kzb3 = new C79040Kzb(curUserId, iLJIIJJI);
        LIZ = c79040Kzb3;
        return c79040Kzb3;
    }

    public static boolean LIZIZ() {
        return ((Boolean) C79740L1t.LIZ.getValue()).booleanValue();
    }

    public static boolean LIZJ() {
        return ((Boolean) C79000KzX.LIZ.getValue()).booleanValue();
    }

    public static boolean LIZLLL() {
        return ((Boolean) C0KTO.LIZ.getValue()).booleanValue();
    }

    public static boolean LJ() {
        return ((Boolean) C1S7F.LIZ.getValue()).booleanValue();
    }

    public static boolean LJFF(boolean z) {
        C79040Kzb c79040KzbLIZ = LIZ();
        boolean z2 = c79040KzbLIZ != null && c79040KzbLIZ.LIZIZ == 1;
        if (!z) {
            if (0CkV.LIZLLL()) {
                return z2 || ((Number) C1S7D.LIZ.getValue()).intValue() != 1;
            }
            return false;
        }
        if (!0CkV.LIZLLL() || !z2) {
            return false;
        }
        return true;
    }

    public static void LJI(boolean z) {
        if (LIZJ != z) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSwitchAccount isSwitchAccount: ");
            sbLIZ.append(z);
            sbLIZ.append(", this.isSwitchAccount: ");
            sbLIZ.append(LIZJ);
            06BL.LJI("ProfileBackgroundExp", 02y4.LIZIZ(sbLIZ));
            LIZJ = z;
        }
    }
}
