package X;

/* renamed from: X.1Wrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256231Wrr {
    public volatile int LIZ;
    public volatile long LIZIZ;
    public boolean LIZJ;

    public final Long LIZ() {
        if (this.LIZ != 0 && this.LIZ != 4) {
            return null;
        }
        this.LIZIZ++;
        this.LIZJ = false;
        this.LIZ = 1;
        return Long.valueOf(this.LIZIZ);
    }

    public final void LIZIZ() {
        if (this.LIZ == 3) {
            this.LIZ = 4;
        }
    }

    public final boolean LIZJ(long j) {
        return this.LIZIZ == j && !LIZLLL();
    }

    public final boolean LIZLLL() {
        return this.LIZ == 3 || this.LIZ == 4;
    }
}
