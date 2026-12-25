package X;

import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;

/* renamed from: X.1BXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271251BXr {
    public static final int LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static final int LJFF;
    public static final int LJI;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        LIZ = iLIZJ;
        LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(64));
        LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(32)) + 05Bb.LIZJ(04BV.LIZIZ(12)) + iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(12));
        LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(10)) + 05Bb.LIZJ(04BV.LIZIZ(32)) + 05Bb.LIZJ(04BV.LIZIZ(16));
        LJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        LJFF = 05Bb.LIZJ(04BV.LIZIZ(12));
        LJI = 05Bb.LIZJ(04BV.LIZIZ(2));
    }

    public static Layout LIZ(int i, int i2, int i3, CharSequence charSequence) {
        08Lw r3 = new 08Lw();
        if (i < 0) {
            i = 0;
        }
        r3.LIZIZ.LJ = i;
        r3.LIZLLL = true;
        r3.LJIIJJI(charSequence);
        r3.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r3.LJIIIIZZ(1);
        r3.LIZIZ.LJII = TextUtils.TruncateAt.END;
        r3.LJIIL(i2);
        r3.LJI(i3);
        return r3.LIZ();
    }
}
