package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207610yik {
    public final boolean LIZ;
    public final float LIZIZ;
    public final C207620yil LIZJ;
    public final C207600yij LIZLLL;

    public C207610yik(boolean z, float f, C207620yil c207620yil, C207600yij c207600yij) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = c207620yil;
        this.LIZLLL = c207600yij;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207610yik)) {
            return false;
        }
        C207610yik c207610yik = (C207610yik) obj;
        return this.LIZ == c207610yik.LIZ && Float.compare(this.LIZIZ, c207610yik.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c207610yik.LIZJ) && Intrinsics.LJI(this.LIZLLL, c207610yik.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        C207620yil c207620yil = this.LIZJ;
        int iHashCode = (iT2 + (c207620yil == null ? 0 : c207620yil.hashCode())) * 31;
        C207600yij c207600yij = this.LIZLLL;
        return iHashCode + (c207600yij != null ? c207600yij.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownRenderData(isDowngrade=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", measuredHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fullRenderData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", downgradeRenderData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
