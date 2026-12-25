package X;

/* renamed from: X.0vLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207440vLs {
    public final int LIZ;
    public final int LIZIZ;

    public C207440vLs(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C207440vLs)) {
            return false;
        }
        C207440vLs c207440vLs = (C207440vLs) obj;
        return this.LIZ == c207440vLs.LIZ && this.LIZIZ == c207440vLs.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }
}
