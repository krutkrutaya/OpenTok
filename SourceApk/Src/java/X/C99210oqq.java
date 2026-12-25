package X;

/* renamed from: X.0oqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99210oqq {
    public final 0N9u LIZ;
    public C98740oq5 LIZIZ = null;

    public C99210oqq(0N9u r2) {
        this.LIZ = r2;
    }

    public final void LIZ(EnumC99230oqs enumC99230oqs, C98800oqB c98800oqB, C98900oqL c98900oqL) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new C98740oq5(0);
        }
        int i = C99240oqt.LIZ[enumC99230oqs.ordinal()];
        if (i == 1) {
            C98740oq5 c98740oq5 = this.LIZIZ;
            if (c98740oq5 != null) {
                c98740oq5.LIZ = c98800oqB;
                return;
            }
            return;
        }
        if (i == 2) {
            C98740oq5 c98740oq52 = this.LIZIZ;
            if (c98740oq52 != null) {
                c98740oq52.LIZJ = c98800oqB;
                return;
            }
            return;
        }
        if (i == 3) {
            C98740oq5 c98740oq53 = this.LIZIZ;
            if (c98740oq53 != null) {
                c98740oq53.LIZIZ = c98900oqL;
                return;
            }
            return;
        }
        if (i != 4) {
            throw new 09uT();
        }
        C98740oq5 c98740oq54 = this.LIZIZ;
        if (c98740oq54 != null) {
            c98740oq54.LIZLLL = c98800oqB;
        }
    }
}
