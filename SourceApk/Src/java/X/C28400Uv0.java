package X;

/* renamed from: X.0Uv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28400Uv0 {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;

    public C28400Uv0(double d, double d2, double d3, double d4) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
    }

    public final C0TpO LIZ() {
        return new C0TpO(Double.valueOf(this.LIZ), Double.valueOf(this.LIZIZ), Double.valueOf(this.LIZJ), Double.valueOf(this.LIZLLL));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28400Uv0)) {
            return false;
        }
        C28400Uv0 c28400Uv0 = (C28400Uv0) obj;
        return Double.compare(this.LIZ, c28400Uv0.LIZ) == 0 && Double.compare(this.LIZIZ, c28400Uv0.LIZIZ) == 0 && Double.compare(this.LIZJ, c28400Uv0.LIZJ) == 0 && Double.compare(this.LIZLLL, c28400Uv0.LIZLLL) == 0;
    }
}
