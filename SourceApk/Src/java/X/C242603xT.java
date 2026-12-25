package X;

/* renamed from: X.03xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C242603xT {
    public final int LIZ;
    public final int LIZIZ;

    public C242603xT(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242603xT)) {
            return false;
        }
        C242603xT c242603xT = (C242603xT) obj;
        return this.LIZ == c242603xT.LIZ && this.LIZIZ == c242603xT.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }
}
