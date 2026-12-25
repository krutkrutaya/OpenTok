package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.01dJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C370101dJ implements C00N1 {
    public final MutableLiveData<C00N0> LIZJ = new MutableLiveData<>();
    public final C02AI<C362801c8> LIZLLL = new C02AI<>();

    public C370101dJ() {
        LIZ(C00N1.LIZIZ);
    }

    public final void LIZ(C00N0 c00n0) {
        this.LIZJ.postValue(c00n0);
        if (c00n0 instanceof C362801c8) {
            this.LIZLLL.LJII(c00n0);
        } else if (c00n0 instanceof C362601c6) {
            this.LIZLLL.LJIIIIZZ(((C362601c6) c00n0).LIZ);
        }
    }
}
