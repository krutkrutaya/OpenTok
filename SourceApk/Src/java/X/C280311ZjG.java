package X;

import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.1ZjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280311ZjG extends C280361ZjL {
    public static final C280281ZjD LJIJ = C280281ZjD.LIZLLL(null, WindowInsets.CONSUMED);

    public C280311ZjG(C280281ZjD c280281ZjD, WindowInsets windowInsets) {
        super(c280281ZjD, windowInsets);
    }

    @Override // X.C280241Zj9, X.C280251ZjA
    public final void LIZLLL(View view) {
    }

    @Override // X.C280241Zj9, X.C280251ZjA
    public final C279071ZhG LJFF(int i) {
        return C279071ZhG.LIZLLL(this.LIZLLL.getInsets(1WUq.LIZ(i)));
    }

    @Override // X.C280241Zj9, X.C280251ZjA
    public final boolean LJIILIIL() {
        return this.LIZLLL.isVisible(1WUq.LIZ(8));
    }
}
