package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Goz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264551Goz {
    public final C264511Gov LIZ;
    public final C264511Gov LIZIZ;
    public final long LIZJ;

    public C264551Goz(C264511Gov c264511Gov, C264511Gov c264511Gov2, long j) {
        this.LIZ = c264511Gov;
        this.LIZIZ = c264511Gov2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264551Goz)) {
            return false;
        }
        C264551Goz c264551Goz = (C264551Goz) obj;
        return Intrinsics.LJI(this.LIZ, c264551Goz.LIZ) && Intrinsics.LJI(this.LIZIZ, c264551Goz.LIZIZ) && this.LIZJ == c264551Goz.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BuiltSegment(transition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", steady=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", processCpuOutOfCoverageMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
