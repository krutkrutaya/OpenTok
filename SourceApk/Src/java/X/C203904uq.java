package X;

/* renamed from: X.04uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C203904uq<T> {
    public 038S<T> LIZ;
    public long LIZIZ;
    public long LIZJ;
    public 038w LIZLLL;
    public C131304j8 LJ;
    public boolean LJFF;
    public int LJI = EnumC202504uc.Low.getPriority();

    public final boolean LIZ() {
        return System.currentTimeMillis() - this.LIZJ >= this.LIZIZ;
    }

    public final void LIZIZ(boolean z, Object obj, Object obj2) {
        if (this.LIZJ == 0) {
            038S<T> r0 = this.LIZ;
            if (r0 != null) {
                r0.LJFF(obj, obj2);
            }
            if (z) {
                this.LJFF = false;
            }
            this.LIZJ = System.currentTimeMillis();
            return;
        }
        if (LIZ()) {
            038S<T> r02 = this.LIZ;
            if (r02 != null) {
                r02.LJFF(obj, obj2);
            }
            if (z) {
                this.LJFF = false;
            }
            this.LIZJ = System.currentTimeMillis();
        }
    }
}
