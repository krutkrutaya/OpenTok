package X;

import java.util.List;

/* renamed from: X.02yX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C756502yX {
    public final boolean LIZ;
    public final List<02zg> LIZIZ;
    public final List<String> LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C756502yX(C756402yW c756402yW) {
        this.LIZ = c756402yW.LIZ;
        List<02zg> list = c756402yW.LIZIZ;
        LIZ(list);
        this.LIZIZ = list;
        List<String> list2 = c756402yW.LIZJ;
        LIZ(list2);
        this.LIZJ = list2;
        long j = c756402yW.LIZLLL;
        LIZIZ(j);
        this.LIZLLL = j;
        long j2 = c756402yW.LJ;
        LIZIZ(j2);
        this.LJ = j2;
        long j3 = c756402yW.LJFF;
        LIZIZ(j3);
        this.LJFF = j3;
    }

    public static void LIZ(Object obj) {
        if (obj == null) {
            throw new IllegalStateException("should not be null!");
        }
    }

    public static void LIZIZ(long j) {
        if (j == 0) {
            throw new IllegalStateException("should not be zero!");
        }
    }
}
