package X;

/* renamed from: X.0F7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41200F7i {
    public long LIZ;
    public long LIZIZ;
    public int LIZJ = 2;
    public long LIZLLL;

    public final void LIZ() {
        if (this.LIZJ == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
            if (jCurrentTimeMillis < 3600000) {
                this.LIZ += jCurrentTimeMillis;
            }
            this.LIZIZ = 0L;
            this.LIZJ = 1;
        }
    }
}
