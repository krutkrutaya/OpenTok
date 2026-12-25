package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RL3 {
    public static C1RL6 LIZ(String str) {
        C1RLB c1rlb = C1RLB.LIZIZ;
        if (Intrinsics.LJI(str, "from_left_to_right")) {
            return c1rlb;
        }
        C1RLC c1rlc = C1RLC.LIZIZ;
        if (Intrinsics.LJI(str, "from_right_to_left")) {
            return c1rlc;
        }
        C1RLD c1rld = C1RLD.LIZIZ;
        if (Intrinsics.LJI(str, "from_top_to_bottom")) {
            return c1rld;
        }
        C1RLA c1rla = C1RLA.LIZIZ;
        if (Intrinsics.LJI(str, "from_bottom_to_top")) {
            return c1rla;
        }
        C1RL8 c1rl8 = C1RL8.LIZIZ;
        if (Intrinsics.LJI(str, "resize")) {
            return c1rl8;
        }
        C1RL7 c1rl7 = C1RL7.LIZIZ;
        if (Intrinsics.LJI(str, "opacity")) {
            return c1rl7;
        }
        C1RL9 c1rl9 = C1RL9.LIZIZ;
        if (Intrinsics.LJI(str, "scale")) {
            return c1rl9;
        }
        return null;
    }
}
