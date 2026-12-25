package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232640wKq {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C232640wKq(int i, String str, String str2, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C232640wKq) {
            return Intrinsics.LJI(this.LJFF, ((C232640wKq) obj).LJFF);
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LJFF.hashCode();
    }
}
