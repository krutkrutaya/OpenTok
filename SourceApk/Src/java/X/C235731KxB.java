package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235731KxB extends AbstractC235741KxC {
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C235731KxB(long j, long j2, String str) {
        super(j, j2);
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235731KxB)) {
            return false;
        }
        C235731KxB c235731KxB = (C235731KxB) obj;
        return this.LIZJ == c235731KxB.LIZJ && this.LIZLLL == c235731KxB.LIZLLL && Intrinsics.LJI(this.LJ, c235731KxB.LJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("End(version=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
