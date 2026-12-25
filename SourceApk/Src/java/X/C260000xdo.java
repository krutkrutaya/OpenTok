package X;

/* renamed from: X.0xdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260000xdo {
    public final int LIZ;
    public final float LIZIZ;

    public C260000xdo(int i, float f) {
        this.LIZ = i;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260000xdo)) {
            return false;
        }
        C260000xdo c260000xdo = (C260000xdo) obj;
        return this.LIZ == c260000xdo.LIZ && Float.compare(this.LIZIZ, c260000xdo.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ);
    }
}
