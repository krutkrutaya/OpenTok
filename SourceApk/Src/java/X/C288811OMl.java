package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288811OMl {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C288811OMl(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288811OMl)) {
            return false;
        }
        C288811OMl c288811OMl = (C288811OMl) obj;
        return this.LIZ == c288811OMl.LIZ && this.LIZIZ == c288811OMl.LIZIZ && Intrinsics.LJI(this.LIZJ, c288811OMl.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterLyricLine(startMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
