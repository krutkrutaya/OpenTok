package X;

import zu4.m;

/* renamed from: X.06lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C226206lI {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile EnumC226506lL LJ = EnumC226506lL.ON;
    public static volatile EnumC226806lO LJFF = EnumC226806lO.ON;
    public static volatile boolean LJI;
    public static volatile boolean LJII;
    public static volatile boolean LJIIIIZZ;
    public static volatile boolean LJIIIZ;

    public static final boolean LIZ() {
        if (!03dC.LIZ()) {
            return (m.LJIIIZ().LJIIJJI(31744, 0, "ui_down_grade_strategy", true) & 2) == 0 && 04he.LIZ();
        }
        if (!03U4.LIZ().isNewUser()) {
            048K.LIZ.getClass();
            return (048K.LJI() && 03dC.LIZ()) ? false : true;
        }
        if (03U4.LIZ().LJIILL()) {
            return false;
        }
        return true;
    }

    public static final boolean LIZIZ() {
        if (03dC.LIZ()) {
            if (!03U4.LIZ().isNewUser()) {
                048K.LIZ.getClass();
                if (048K.LJI() && 03dC.LIZ()) {
                    return false;
                }
            } else if (03U4.LIZ().LJIILL()) {
                return false;
            }
        } else if ((m.LJIIIZ().LJIIJJI(31744, 0, "ui_down_grade_strategy", true) & 1) != 0 || !04he.LIZ()) {
            return false;
        }
        return true;
    }
}
