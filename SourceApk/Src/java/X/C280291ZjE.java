package X;

import android.view.WindowInsets;

/* renamed from: X.1ZjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280291ZjE extends C280261ZjB {
    public final WindowInsets.Builder LIZIZ;

    public C280291ZjE() {
        this.LIZIZ = new WindowInsets.Builder();
    }

    public C280291ZjE(C280281ZjD c280281ZjD) {
        WindowInsets windowInsetsLIZJ = c280281ZjD.LIZJ();
        this.LIZIZ = windowInsetsLIZJ != null ? new WindowInsets.Builder(windowInsetsLIZJ) : new WindowInsets.Builder();
    }

    @Override // X.C280261ZjB
    public final C280281ZjD LIZIZ() {
        LIZ();
        C280281ZjD c280281ZjDLIZLLL = C280281ZjD.LIZLLL(null, this.LIZIZ.build());
        c280281ZjDLIZLLL.LIZ.LJIILJJIL(this.LIZ);
        return c280281ZjDLIZLLL;
    }

    @Override // X.C280261ZjB
    public final void LIZLLL(C279071ZhG c279071ZhG) {
        this.LIZIZ.setMandatorySystemGestureInsets(c279071ZhG.LJ());
    }

    @Override // X.C280261ZjB
    public final void LJ(C279071ZhG c279071ZhG) {
        this.LIZIZ.setSystemGestureInsets(c279071ZhG.LJ());
    }

    @Override // X.C280261ZjB
    public final void LJFF(C279071ZhG c279071ZhG) {
        this.LIZIZ.setSystemWindowInsets(c279071ZhG.LJ());
    }

    @Override // X.C280261ZjB
    public final void LJI(C279071ZhG c279071ZhG) {
        this.LIZIZ.setTappableElementInsets(c279071ZhG.LJ());
    }
}
