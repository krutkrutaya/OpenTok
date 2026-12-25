package X;

/* renamed from: X.0OBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55770OBl {
    public final 1IBP LIZ;
    public final 0OUN LIZIZ;
    public boolean LIZJ;

    public /* synthetic */ C55770OBl(1IBP r2) {
        this(r2, new 0OUN() { // from class: X.0aC1
            public final void cancel() {
            }
        });
    }

    public C55770OBl(1IBP r1, 0OUN r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        this.LIZIZ.cancel();
    }
}
