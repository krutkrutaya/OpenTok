package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;

/* renamed from: X.1m6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6A {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(float f) {
        if (!(Math.abs(f) <= Float.MAX_VALUE)) {
            return null;
        }
        double dFloor = Math.floor(f + 0.5d);
        if (dFloor < -2.147483648E9d || dFloor > 2.147483647E9d) {
            return null;
        }
        return Integer.valueOf((int) dFloor);
    }

    public static void LIZIZ(03qO r3, int[] iArr) {
        r3.LIZIZ();
        for (int i : iArr) {
            r3.LJJLIIIIJ(Integer.valueOf(i));
        }
        r3.LJI();
    }

    public static void LIZJ(03qO r8, C1m6F c1m6F, C1m6D c1m6D, int i, int i2) {
        C1m6E c1m6E = (C1m6E) ListProtector.get(c1m6F.LJ, i);
        r8.LIZLLL();
        r8.LJJIFFI("n");
        r8.LJJLIIIIJ(Integer.valueOf(i + 1));
        r8.LJJIFFI("t");
        r8.LJJLIIIIJ(Integer.valueOf(i2));
        r8.LJJIFFI("i");
        r8.LJJLIIIIJ(Integer.valueOf(c1m6E.LIZLLL));
        r8.LJJIFFI("f");
        LIZIZ(r8, c1m6D.LIZ[i]);
        r8.LJJIFFI("s");
        int i3 = c1m6E.LJ;
        r8.LJJJJZ(i3 != 0 ? i3 != 4 ? 2L : 1L : 0L);
        double d = 100;
        double dFloor = Math.floor((c1m6E.LJFF * d) + 0.5d) / d;
        if (dFloor != 1.0d) {
            r8.LJJIFFI("a");
            r8.LJJIZ(dFloor);
        }
        Integer num = c1m6E.LJIJJLI;
        if (num != null) {
            int iIntValue = num.intValue();
            r8.LJJIFFI("bt");
            r8.LJJLIIIIJ(Integer.valueOf(iIntValue));
        }
        if (Arrays.equals(c1m6D.LIZ[i], c1m6D.LIZIZ[i])) {
            return;
        }
        r8.LJJIFFI("vf");
        LIZIZ(r8, c1m6D.LIZIZ[i]);
    }
}
