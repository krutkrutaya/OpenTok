package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C299905Oq {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C299905Oq(int i, long j, long j2, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C299905Oq)) {
            return false;
        }
        C299905Oq c299905Oq = (C299905Oq) obj;
        return this.LIZ == c299905Oq.LIZ && Intrinsics.LJI(this.LIZIZ, c299905Oq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c299905Oq.LIZJ) && this.LIZLLL == c299905Oq.LIZLLL && this.LJ == c299905Oq.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogEntry(priority=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ts=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
