package X;

/* renamed from: X.0Y2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60650Y2f {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C60650Y2f(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public final C60650Y2f LIZ(float f) {
        float f2 = this.LIZ;
        float f3 = f2 + f;
        float f4 = this.LIZIZ;
        float f5 = f4 + f;
        float f6 = this.LIZJ;
        float f7 = f6 - f;
        float f8 = this.LIZLLL;
        float f9 = f8 - f;
        boolean z = f3 < f7;
        boolean z2 = f5 < f9;
        if (z) {
            f2 = f3;
        }
        if (z2) {
            f4 = f5;
        }
        if (z) {
            f6 = f7;
        }
        if (z2) {
            f8 = f9;
        }
        return new C60650Y2f(f2, f4, f6, f8);
    }

    public final boolean LIZIZ() {
        return this.LIZJ <= this.LIZ || this.LIZLLL <= this.LIZIZ;
    }

    public final boolean LIZJ() {
        return Math.abs(this.LIZ) <= Float.MAX_VALUE && Math.abs(this.LIZIZ) <= Float.MAX_VALUE && Math.abs(this.LIZJ) <= Float.MAX_VALUE && Math.abs(this.LIZLLL) <= Float.MAX_VALUE;
    }
}
