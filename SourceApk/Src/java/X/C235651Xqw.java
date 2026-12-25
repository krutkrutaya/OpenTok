package X;

/* renamed from: X.1Xqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235651Xqw {
    public int LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public final Object LIZLLL = new Object();
    public C1XsI LJ;

    public final void LIZ(boolean z) {
        int i;
        C1XsI c1XsI;
        synchronized (this.LIZLLL) {
            if (z) {
                i = this.LIZIZ + 1;
                this.LIZIZ = i;
                if (i == this.LIZ) {
                    c1XsI.LIZJ();
                }
            } else {
                this.LIZJ = true;
                i = this.LIZIZ + 1;
                this.LIZIZ = i;
                if (i == this.LIZ && !this.LIZJ && (c1XsI = this.LJ) != null) {
                    c1XsI.LIZJ();
                }
            }
        }
    }
}
