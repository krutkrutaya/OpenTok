package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288871TvB implements InterfaceC288931TvH {
    public final String LIZ;
    public final C287911Ttd LIZIZ;

    public C288871TvB(String str, C287911Ttd c287911Ttd) {
        this.LIZ = str;
        this.LIZIZ = c287911Ttd;
    }

    @Override // X.InterfaceC288931TvH
    public final C287911Ttd LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288871TvB)) {
            return false;
        }
        C288871TvB c288871TvB = (C288871TvB) obj;
        return Intrinsics.LJI(this.LIZ, c288871TvB.LIZ) && Intrinsics.LJI(this.LIZIZ, c288871TvB.LIZIZ);
    }

    @Override // X.InterfaceC288931TvH
    public final String getKey() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C287911Ttd c287911Ttd = this.LIZIZ;
        return iHashCode + (c287911Ttd == null ? 0 : c287911Ttd.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", composition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
