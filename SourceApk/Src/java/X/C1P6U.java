package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.1P6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P6U implements View.OnLayoutChangeListener {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 0OF4 LLJJIJIIJIL;

    public C1P6U(03KK r1, 03KK r2, 0OF4 r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        int i10 = i3 - i;
        if (i10 <= 0 || (i9 = i4 - i2) <= 0) {
            return;
        }
        03KK r3 = this.LL;
        if (r3.element == i10 && this.LLJJIJI.element == i9) {
            return;
        }
        r3.element = i10;
        this.LLJJIJI.element = i9;
        0OF6 r32 = 0OF6.NONE;
        if (i10 != i7 - i5) {
            r32 = r32.or(0OF6.HORIZONTAL);
        }
        if (i9 != i8 - i6) {
            r32 = r32.or(0OF6.VERTICAL);
        }
        this.LLJJIJIIJIL.LIZIZ(r32, view, new Rect(i, i2, i3, i4), new Rect(i5, i6, i7, i8));
    }
}
