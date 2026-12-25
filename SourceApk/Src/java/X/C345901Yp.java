package X;

/* renamed from: X.01Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C345901Yp implements C00FZ<C345901Yp> {
    public final int LIZ;
    public int LIZIZ = -1;
    public int LIZJ = -1;

    public C345901Yp(int i) {
        this.LIZ = i;
    }

    @Override // X.C00FZ
    public final boolean LIZ(CharSequence charSequence, int i, int i2, C041400Fm c041400Fm) {
        int i3 = this.LIZ;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.LIZIZ = i;
        this.LIZJ = i2;
        return false;
    }

    @Override // X.C00FZ
    public final C345901Yp getResult() {
        return this;
    }
}
