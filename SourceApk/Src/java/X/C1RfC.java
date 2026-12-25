package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RfC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RfC {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final String LJFF;
    public final Long LJI;
    public final String LJII;
    public final Function0<Unit> LJIIIIZZ;

    public C1RfC(String str, int i, boolean z, String str2, Long l, String str3, Long l2, String str4, AwS412S0200000_40_I1 awS412S0200000_40_I1) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = l;
        this.LJFF = str3;
        this.LJI = l2;
        this.LJII = str4;
        this.LJIIIIZZ = awS412S0200000_40_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RfC)) {
            return false;
        }
        C1RfC c1RfC = (C1RfC) obj;
        return Intrinsics.LJI(this.LIZ, c1RfC.LIZ) && this.LIZIZ == c1RfC.LIZIZ && this.LIZJ == c1RfC.LIZJ && Intrinsics.LJI(this.LIZLLL, c1RfC.LIZLLL) && Intrinsics.LJI(this.LJ, c1RfC.LJ) && Intrinsics.LJI(this.LJFF, c1RfC.LJFF) && Intrinsics.LJI(this.LJI, c1RfC.LJI) && Intrinsics.LJI(this.LJII, c1RfC.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1RfC.LJIIIIZZ);
    }
}
