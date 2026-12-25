package X;

import kotlin.Pair;

/* renamed from: X.0rDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210580rDq extends 0Lx2 {
    public final boolean LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C210580rDq(boolean z, long j, long j2) {
        super(02y8.LJ(new Pair("is_successful", Boolean.valueOf(z))), 02y8.LJ(new Pair("unzip_time", Long.valueOf(j2 >= -1 ? j2 : -1L))), 02y8.LJ(new Pair("resource_id", Long.valueOf(j))));
        this.LIZLLL = z;
        this.LJ = j;
        this.LJFF = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210580rDq)) {
            return false;
        }
        C210580rDq c210580rDq = (C210580rDq) obj;
        return this.LIZLLL == c210580rDq.LIZLLL && this.LJ == c210580rDq.LJ && this.LJFF == c210580rDq.LJFF;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerDownloadEventBody(success=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resourceID=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", unzipTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
