package X;

import android.content.Context;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.09ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C398909ov {
    public static final 02zH LIZ = 02zF.LIZJ(new C09pQ());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C09pR());
    public static final 02zH LIZJ = 02zF.LIZJ(new C09pT());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C09pU());
    public static final 02zH LJ = 02zF.LIZJ(new C09pV());
    public static final List<Integer> LJFF = 0304.LJIIJJI(new Integer[]{50, 100, 150, 200});
    public static final List<Integer> LJI = 0304.LJIIJJI(new Integer[]{60, 120, 240, 480});
    public static final List<Integer> LJII = 0304.LJIIJJI(new Integer[]{60, 240, 480});
    public static final List<Integer> LJIIIIZZ = 0304.LJIIJJI(new Integer[]{50, 150, 200});
    public static final Map<Integer, Integer> LJIIIZ;

    static {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair(50, 60);
        pairArr[1] = new Pair(100, 120);
        pairArr[2] = LIZJ() ? new Pair(150, 240) : new Pair(150, 120);
        pairArr[3] = new Pair(200, 240);
        pairArr[4] = new Pair(480, 200);
        pairArr[5] = new Pair(240, 200);
        pairArr[6] = new Pair(120, 100);
        pairArr[7] = new Pair(60, 50);
        LJIIIZ = 02y9.LJIIJJI(pairArr);
    }

    public static int LIZ() {
        if (LIZIZ()) {
            return 120;
        }
        return LIZJ() ? 60 : 50;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public static boolean LIZLLL() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static boolean LJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static List LJFF() {
        if (((Boolean) LJ.getValue()).booleanValue()) {
            return 03SI.LJLJLLL(Collections.singletonList(-1), (LIZIZ() || LIZJ()) ? LJII : LJIIIIZZ);
        }
        return (LIZIZ() || LIZJ()) ? LJI : LJFF;
    }

    public static Integer LJI(Context context) {
        if (LIZIZ()) {
            if (context != null) {
                return C014204Ct.LIZJ(2131100651, context);
            }
            return null;
        }
        if (context != null) {
            return C014204Ct.LIZJ(2131100588, context);
        }
        return null;
    }

    public static String LJII(C09pN c09pN, boolean z, 02LM r4) {
        if (c09pN == C09pN.PAUSE_STORAGE) {
            int iLIZ = (int) C71160B0c.LIZ();
            if (r4 != null) {
                return r4.getString(2131841469, String.valueOf(iLIZ));
            }
            return null;
        }
        if (z) {
            if (c09pN == C09pN.PAUSE_NOT_WIFI) {
                if (r4 != null) {
                    return r4.getString(2131841462);
                }
                return null;
            }
            if (c09pN == C09pN.PAUSE_NO_NETWORK) {
                if (r4 != null) {
                    return r4.getString(2131841448);
                }
                return null;
            }
        } else {
            if (c09pN == C09pN.PAUSE_NOT_WIFI) {
                if (r4 != null) {
                    return r4.getString(2131841470);
                }
                return null;
            }
            if (c09pN == C09pN.PAUSE_NO_NETWORK) {
                if (r4 != null) {
                    return r4.getString(2131841468);
                }
                return null;
            }
        }
        if (!c09pN.canResume() || r4 == null) {
            return null;
        }
        return r4.getString(2131841476);
    }
}
