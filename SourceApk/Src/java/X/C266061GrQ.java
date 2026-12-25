package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266061GrQ {
    public static final /* synthetic */ int LJIIJ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Pair<String, String> LJFF;
    public final Integer LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final Integer LJIIIZ;

    public C266061GrQ() {
        this(null, 1023);
    }

    public C266061GrQ(String str, String str2, String str3, String str4, String str5, Pair<String, String> pair, Integer num, String str6, String str7, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = pair;
        this.LJI = num;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = num2;
    }

    public /* synthetic */ C266061GrQ(Pair pair, int i) {
        this(null, null, null, null, null, (i & 32) != 0 ? null : pair, null, null, null, null);
    }

    public static C266061GrQ LIZ(C266061GrQ c266061GrQ, Integer num) {
        String str = c266061GrQ.LIZ;
        String str2 = c266061GrQ.LIZIZ;
        String str3 = c266061GrQ.LIZJ;
        String str4 = c266061GrQ.LIZLLL;
        String str5 = c266061GrQ.LJ;
        Pair<String, String> pair = c266061GrQ.LJFF;
        String str6 = c266061GrQ.LJII;
        String str7 = c266061GrQ.LJIIIIZZ;
        Integer num2 = c266061GrQ.LJIIIZ;
        c266061GrQ.getClass();
        return new C266061GrQ(str, str2, str3, str4, str5, pair, num, str6, str7, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266061GrQ)) {
            return false;
        }
        C266061GrQ c266061GrQ = (C266061GrQ) obj;
        return Intrinsics.LJI(this.LIZ, c266061GrQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c266061GrQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c266061GrQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c266061GrQ.LIZLLL) && Intrinsics.LJI(this.LJ, c266061GrQ.LJ) && Intrinsics.LJI(this.LJFF, c266061GrQ.LJFF) && Intrinsics.LJI(this.LJI, c266061GrQ.LJI) && Intrinsics.LJI(this.LJII, c266061GrQ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c266061GrQ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c266061GrQ.LJIIIZ);
    }
}
