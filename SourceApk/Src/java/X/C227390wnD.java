package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227390wnD<T_1, T_2, T_3, T_4, T_5> {
    public final T_1 LIZ;
    public final T_2 LIZIZ;
    public final T_3 LIZJ;
    public final T_4 LIZLLL;
    public final T_5 LJ;

    public C227390wnD(T_1 t_1, T_2 t_2, T_3 t_3, T_4 t_4, T_5 t_5) {
        this.LIZ = t_1;
        this.LIZIZ = t_2;
        this.LIZJ = t_3;
        this.LIZLLL = t_4;
        this.LJ = t_5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227390wnD)) {
            return false;
        }
        C227390wnD c227390wnD = (C227390wnD) obj;
        return Intrinsics.LJI(this.LIZ, c227390wnD.LIZ) && Intrinsics.LJI(this.LIZIZ, c227390wnD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c227390wnD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c227390wnD.LIZLLL) && Intrinsics.LJI(this.LJ, c227390wnD.LJ);
    }
}
