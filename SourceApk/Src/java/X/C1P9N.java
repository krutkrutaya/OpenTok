package X;

/* renamed from: X.1P9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1P9N extends C218841P8q {
    public boolean LIZJ;

    public C1P9N(C1P81 c1p81) {
        super(c1p81);
        this.LIZIZ.LJIIZILJ++;
    }

    public final void LJIIJ() {
        if (!this.LIZJ) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void LJIIJJI() {
        if (this.LIZJ) {
            throw new IllegalStateException("Can't initialize twice");
        }
        LJIIL();
        this.LIZIZ.LJIJ++;
        this.LIZJ = true;
    }

    public abstract boolean LJIIL();
}
