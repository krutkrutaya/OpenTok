package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.1GH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GH6 extends FrameLayout {
    public int LL;

    public C1GH6(Context context) {
        super(context);
        this.LL = 05Bb.LIZJ(04BV.LIZIZ(20));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        View viewFindViewById = findViewById(2131393949);
        if (viewFindViewById == null) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        C1GH3 c1gh3 = C1GH3.LIZ;
        int i3 = this.LL;
        c1gh3.getClass();
        int iLIZIZ = C1GH3.LIZIZ(measuredWidth, i3);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewFindViewById.getLayoutParams();
        if (layoutParams.width != iLIZIZ) {
            layoutParams.width = iLIZIZ;
            super.onMeasure(i, i2);
        }
    }
}
