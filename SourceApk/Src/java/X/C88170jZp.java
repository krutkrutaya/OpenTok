package X;

/* renamed from: X.0jZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88170jZp {
    public final long LIZ;
    public final boolean LIZIZ;

    public C88170jZp(long j, boolean z) {
        this.LIZ = j;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C88170jZp)) {
            return false;
        }
        C88170jZp c88170jZp = (C88170jZp) obj;
        return this.LIZ == c88170jZp.LIZ && this.LIZIZ == c88170jZp.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }
}
