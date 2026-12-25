package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1ACj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240231ACj {
    public static long LIZ;
    public static Integer LIZIZ;

    public static Integer LIZ() {
        if (((Number) 0JWI.LIZ.getValue()).intValue() != 1) {
            return LIZIZ;
        }
        0Bzb.LIZ.getClass();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_active_mode_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        int i = kevaLJIILIIL.getInt(02y4.LIZIZ(sbLIZ), 0);
        if (LIZIZ == null && i == 1) {
            LIZIZ = Integer.valueOf(i);
        }
        return LIZIZ;
    }

    public static void LIZIZ(Integer num) {
        LIZIZ = num;
        if (num == null || num.intValue() != 1) {
            0Bzb.LIZ.getClass();
            0Bzb.LJJIIZI(0);
        } else {
            02zH r1 = 0JWI.LIZ;
            if (((Number) r1.getValue()).intValue() == 1) {
                0Bzb r12 = 0Bzb.LIZ;
                int iIntValue = num.intValue();
                r12.getClass();
                0Bzb.LJJIIZI(iIntValue);
            } else if (((Number) r1.getValue()).intValue() == 2) {
                0Bzb.LIZ.getClass();
                0Bzb.LJJIIZI(0);
            }
        }
        LIZ = System.currentTimeMillis();
    }
}
