package X;

/* renamed from: X.0Ehx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28110Ehx {
    public final long LIZ;
    public final int LIZIZ;

    public C28110Ehx(long j, int i) {
        this.LIZ = j;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28110Ehx)) {
            return false;
        }
        C28110Ehx c28110Ehx = (C28110Ehx) obj;
        return this.LIZ == c28110Ehx.LIZ && this.LIZIZ == c28110Ehx.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrimEvent(tsMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
