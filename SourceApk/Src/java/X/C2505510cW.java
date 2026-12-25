package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10cW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2505510cW {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;

    public C2505510cW(String str, String str2, long j, long j2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2505510cW)) {
            return false;
        }
        C2505510cW c2505510cW = (C2505510cW) obj;
        return Intrinsics.LJI(this.LIZ, c2505510cW.LIZ) && Intrinsics.LJI(this.LIZIZ, c2505510cW.LIZIZ) && this.LIZJ == c2505510cW.LIZJ && this.LIZLLL == c2505510cW.LIZLLL && this.LJ == c2505510cW.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoCoverDebugSegment(lane=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
