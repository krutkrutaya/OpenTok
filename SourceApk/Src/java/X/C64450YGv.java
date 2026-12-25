package X;

/* renamed from: X.0YGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64450YGv {
    public final long LIZ;
    public boolean LIZIZ = false;

    public C64450YGv(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64450YGv)) {
            return false;
        }
        C64450YGv c64450YGv = (C64450YGv) obj;
        return this.LIZ == c64450YGv.LIZ && this.LIZIZ == c64450YGv.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountdownState(endTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", finished=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
