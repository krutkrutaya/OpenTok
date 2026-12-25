package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264521Gow {
    public final 0Ou8 LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final int LJFF;

    public C264521Gow(0Ou8 r1, String str, long j, long j2, long j3, int i) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264521Gow)) {
            return false;
        }
        C264521Gow c264521Gow = (C264521Gow) obj;
        return this.LIZ == c264521Gow.LIZ && Intrinsics.LJI(this.LIZIZ, c264521Gow.LIZIZ) && this.LIZJ == c264521Gow.LIZJ && this.LIZLLL == c264521Gow.LIZLLL && this.LJ == c264521Gow.LJ && this.LJFF == c264521Gow.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OwnerSnapshot(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", holdMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", exclusiveCpuMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sharedCpuMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", acquireCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
