package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3198719fd {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final String LJFF;

    public C3198719fd(String str, String str2, String str3, boolean z, long j, long j2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3198719fd)) {
            return false;
        }
        C3198719fd c3198719fd = (C3198719fd) obj;
        return this.LIZ == c3198719fd.LIZ && Intrinsics.LJI(this.LIZIZ, c3198719fd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3198719fd.LIZJ) && this.LIZLLL == c3198719fd.LIZLLL && this.LJ == c3198719fd.LJ && Intrinsics.LJI(this.LJFF, c3198719fd.LJFF);
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DirectPublishMusicWaitResult(ready=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", waitStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", waitMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", musicLoadMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
