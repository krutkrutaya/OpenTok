package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Oh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296711Oh3 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(237));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(235));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(240));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(241));
    public static final 02zH LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(239));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(238));
    public static final 02zH LJI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(236));

    public static int LIZ() {
        if (LIZJ(((Number) LJFF.getValue()).floatValue())) {
            return 2;
        }
        return LIZIZ(((Number) LJI.getValue()).floatValue()) ? 0 : 1;
    }

    public static boolean LIZIZ(float f) {
        if (1Zjy.LIZIZ() > 3) {
            return 1Zjy.LIZ() == 0 || Float.compare((float) 1Zjy.LIZ(), f) >= 0;
        }
        return false;
    }

    public static boolean LIZJ(float f) {
        int iLIZIZ = 1Zjy.LIZIZ();
        if (iLIZIZ > 3 || iLIZIZ == 0) {
            return 1Zjy.LIZ() != 0 && Float.compare((float) 1Zjy.LIZ(), f) < 0;
        }
        return true;
    }

    public static C296721Oh4 LIZLLL(List list) {
        try {
            return list.isEmpty() ? new C296721Oh4(-2, (0DIE) null, 6) : (1Zjy.LIZIZ() > 2 || 1Zjy.LIZIZ() == 0) ? LIZJ(((Number) LIZ.getValue()).floatValue()) ? new C296721Oh4(1, (0DIE) list.get(list.size() - 1), ((Number) LIZJ.getValue()).longValue()) : LIZIZ(((Number) LIZIZ.getValue()).floatValue()) ? new C296721Oh4(1, (0DIE) list.get(0), ((Number) LJ.getValue()).longValue()) : list.size() > 2 ? new C296721Oh4(1, (0DIE) list.get(1), ((Number) LIZLLL.getValue()).longValue()) : new C296721Oh4(1, (0DIE) list.get(0), ((Number) LIZLLL.getValue()).longValue()) : new C296721Oh4(-2, LJ(list), 4);
        } catch (Exception unused) {
            return new C296721Oh4(-1, (0DIE) null, 6);
        }
    }

    public static 0DIE LJ(List list) {
        if (Float.compare(1Zjy.LIZ(), ((Number) LIZ.getValue()).floatValue()) < 0) {
            return (0DIE) ListProtector.get(list, list.size() - 1);
        }
        if (Float.compare(1Zjy.LIZ(), ((Number) LIZIZ.getValue()).floatValue()) < 0 && list.size() > 2) {
            return (0DIE) ListProtector.get(list, 1);
        }
        return (0DIE) ListProtector.get(list, 0);
    }
}
