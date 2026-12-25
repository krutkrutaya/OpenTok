package X;

/* renamed from: X.1S40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S40 {
    public final long LIZ;
    public final long LIZIZ;

    public C1S40(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1S40)) {
            return false;
        }
        C1S40 c1s40 = (C1S40) obj;
        return this.LIZ == c1s40.LIZ && this.LIZIZ == c1s40.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupCursor(sortOrder=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shortId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
