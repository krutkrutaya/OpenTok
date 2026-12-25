package X;

/* renamed from: X.1Wnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253631Wnf {
    public final float LIZ;
    public final int LIZIZ;

    public C253631Wnf(float f, int i) {
        this.LIZ = f;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253631Wnf)) {
            return false;
        }
        C253631Wnf c253631Wnf = (C253631Wnf) obj;
        return Float.compare(this.LIZ, c253631Wnf.LIZ) == 0 && this.LIZIZ == c253631Wnf.LIZIZ;
    }
}
