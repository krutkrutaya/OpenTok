package X;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;

/* renamed from: X.1OA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OA1 extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;

    public C1OA1(Context context) {
        super(context, null, 0);
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public float getLeftFadingEdgeStrength() {
        return this.LL;
    }

    @Override // android.view.View
    public float getRightFadingEdgeStrength() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!06SG.LIZIZ()) {
            07ln.LIZ("FadingFrameLayout", "onDraw");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("FadingFrameLayout");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(3, "FadingFrameLayout", "onDraw", zLIZJ);
        }
    }
}
