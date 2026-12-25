package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262720xiC {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C262720xiC(String str, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262720xiC)) {
            return false;
        }
        C262720xiC c262720xiC = (C262720xiC) obj;
        return Intrinsics.LJI(this.LIZ, c262720xiC.LIZ) && this.LIZIZ == c262720xiC.LIZIZ && this.LIZJ == c262720xiC.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FFDEntry(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startWall=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endWall=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
