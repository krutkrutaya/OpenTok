package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0c1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC187380c1q implements View.OnLayoutChangeListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 03G6 LLJJIJI;
    public final /* synthetic */ InterfaceC187420c1u LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 03KJ<View> LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;
    public final /* synthetic */ 03KK LLJJJJJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJJJLIIL;
    public final /* synthetic */ Rect LLJJL;

    public ViewOnLayoutChangeListenerC187380c1q(Rect rect, View view, 03G6 r3, InterfaceC187420c1u interfaceC187420c1u, 03KK r5, 03KK r6, 03KK r7, 03KJ r8, 03KJ r9, boolean z) {
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interfaceC187420c1u;
        this.LLJJIJIL = view;
        this.LLJJJ = r8;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = r9;
        this.LLJJL = rect;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z = this.LL;
        03G6 r2 = this.LLJJIJI;
        InterfaceC187420c1u interfaceC187420c1u = this.LLJJIJIIJIL;
        View view2 = this.LLJJIJIL;
        03KJ<View> r7 = this.LLJJJ;
        C187370c1p.LIZ(this.LLJJL, view2, r2, interfaceC187420c1u, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r7, this.LLJJJJLIIL, z);
    }
}
