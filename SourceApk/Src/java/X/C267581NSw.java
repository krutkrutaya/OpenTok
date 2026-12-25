package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267581NSw {
    public static final /* synthetic */ int LJ = 0;
    public final C273521Nkk LIZ;
    public final C273521Nkk LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C267581NSw(C273521Nkk c273521Nkk, C273521Nkk c273521Nkk2, boolean z, boolean z2) {
        this.LIZ = c273521Nkk;
        this.LIZIZ = c273521Nkk2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267581NSw)) {
            return false;
        }
        C267581NSw c267581NSw = (C267581NSw) obj;
        return Intrinsics.LJI(this.LIZ, c267581NSw.LIZ) && Intrinsics.LJI(this.LIZIZ, c267581NSw.LIZIZ) && this.LIZJ == c267581NSw.LIZJ && this.LIZLLL == c267581NSw.LIZLLL;
    }

    public final int hashCode() {
        C273521Nkk c273521Nkk = this.LIZ;
        int iHashCode = (c273521Nkk == null ? 0 : c273521Nkk.hashCode()) * 31;
        C273521Nkk c273521Nkk2 = this.LIZIZ;
        return ((((iHashCode + (c273521Nkk2 != null ? c273521Nkk2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselTransitionStates(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animated=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", restsAtEnd=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
