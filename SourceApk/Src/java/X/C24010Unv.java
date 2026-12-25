package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Unv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24010Unv {
    public static final ConcurrentHashMap<Integer, List<07QX>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public static String LIZJ;

    static {
        new ConcurrentHashMap();
        LIZJ = 03j7.LJFF().getCurUserId();
    }

    public static void LIZ(C11110UJp c11110UJp, C11110UJp c11110UJp2) {
        if (!c11110UJp.LIZIZ.isEmpty()) {
            Object obj = (07QX) ListProtector.get(c11110UJp.LIZIZ, 0);
            if (obj instanceof 0LeN) {
                0LeN r1 = (0LeN) obj;
                if (r1.LL || 080l.LJJIIJ(r1.LLJJIJI)) {
                    c11110UJp2.LIZIZ.remove(obj);
                    ListProtector.add(c11110UJp2.LIZIZ, 0, ListProtector.get(c11110UJp.LIZIZ, 0));
                }
            }
        }
    }

    public static C11110UJp LIZIZ() {
        return new C11110UJp(EnumC11100UJo.COMPLETE, 03FD.INSTANCE, "0", null, null, 0, false, false, 0, false, 1008);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0Uz8] */
    public static C30960Uz8 LIZJ(C11110UJp c11110UJp, C11110UJp c11110UJp2) throws 09uT {
        final 03FD r2;
        final 03FD r1;
        final C11110UJp c11110UJp3 = new C11110UJp(EnumC11100UJo.SUCCESS, new ArrayList(), "0", null, null, 0, c11110UJp.LJI, c11110UJp2.LJII, c11110UJp.LJIIIIZZ, false, 560);
        EnumC11100UJo enumC11100UJo = c11110UJp2.LIZ;
        int[] iArr = C24000Unu.LIZ;
        int i = iArr[enumC11100UJo.ordinal()];
        if (i == 1 || i == 2) {
            c11110UJp3.LIZ = c11110UJp2.LIZ;
            r2 = c11110UJp2.LIZIZ;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            c11110UJp3.LIZ = EnumC11100UJo.FAIL;
            c11110UJp3.LIZLLL = new Exception("get live skylight failed");
            r2 = 03FD.INSTANCE;
        }
        int i2 = iArr[c11110UJp.LIZ.ordinal()];
        if (i2 == 1 || i2 == 2) {
            c11110UJp3.LIZ = c11110UJp.LIZ;
            c11110UJp3.LIZJ = c11110UJp.LIZJ;
            c11110UJp3.LJ = c11110UJp.LJ;
            r1 = c11110UJp.LIZIZ;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            if (c11110UJp3.LIZ == EnumC11100UJo.FAIL) {
                c11110UJp3.LIZLLL = new Exception("get live skylight failed, get story skylight failed");
            }
            r1 = 03FD.INSTANCE;
        }
        return new Object(r1, r2, c11110UJp3) { // from class: X.0Uz8
            public final List<07QX> LIZ;
            public final List<07QX> LIZIZ;
            public final C11110UJp<List<07QX>> LIZJ;

            {
                this.LIZ = r1;
                this.LIZIZ = r2;
                this.LIZJ = c11110UJp3;
            }
        };
    }

    public static C11110UJp LIZLLL(int i, boolean z) {
        if (!z && !Intrinsics.LJI(LIZIZ.get(Integer.valueOf(i)), Boolean.TRUE)) {
            return LIZIZ();
        }
        if (!Intrinsics.LJI(LIZJ, 03j7.LJFF().getCurUserId())) {
            LIZJ = 03j7.LJFF().getCurUserId();
            LIZIZ.clear();
            return LIZIZ();
        }
        if (!z) {
            LIZIZ.remove(Integer.valueOf(i));
        }
        List<07QX> list = LIZ.get(Integer.valueOf(i));
        return list != null ? new C11110UJp(EnumC11100UJo.COMPLETE, list, "0", null, null, 0, false, true, 0, false, 880) : LIZIZ();
    }
}
