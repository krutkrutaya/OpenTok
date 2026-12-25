package X;

import android.graphics.Rect;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQ6 implements C1KQD {
    public final Function1<String, Unit> LIZ;

    public C1KQ6(C1KQ5 c1kq5) {
        this.LIZ = c1kq5;
    }

    @Override // X.C1KQD
    public final void LIZ(int i, int i2, 0TJK r8, FrameLayout.LayoutParams layoutParams, Rect rect, int i3) {
        r8.LIZ.LIZ().LJ(layoutParams);
        int i4 = layoutParams.leftMargin;
        int i5 = layoutParams.topMargin;
        Rect rect2 = new Rect(i4, i5, layoutParams.width + i4, layoutParams.height + i5);
        C1KQ7 c1kq7LIZ = r8.LIZ.LIZ();
        LJ(rect2, rect);
        c1kq7LIZ.LJII();
    }

    @Override // X.C1KQD
    public final void LIZIZ(Rect rect, boolean z) {
    }

    @Override // X.C1KQD
    public final void LIZJ(int i, int i2, 0TJK r3) {
    }

    @Override // X.C1KQD
    public final void LIZLLL(Rect rect) {
    }

    @Override // X.C1KQD
    public final Rect LJ(Rect rect, Rect rect2) {
        Rect rect3 = new Rect();
        int i = rect.left + rect2.left;
        rect3.left = i;
        rect3.top = rect.top + rect2.top;
        rect3.right = i + rect.width();
        rect3.bottom = rect3.top + rect.height();
        return rect3;
    }
}
