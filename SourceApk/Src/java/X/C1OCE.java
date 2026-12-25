package X;

/* renamed from: X.1OCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OCE {
    public long LIZ = 0;
    public long LIZIZ = 0;
    public int LIZJ = 0;
    public String LIZLLL = "";
    public int LJ = 0;

    public final long LIZ() {
        if (this.LIZIZ <= 0) {
            this.LIZIZ = System.currentTimeMillis();
        }
        return this.LIZIZ - this.LIZ;
    }

    public final void LIZIZ() {
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = 0;
        this.LIZLLL = "";
        this.LJ = 0;
    }
}
