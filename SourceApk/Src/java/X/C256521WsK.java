package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* renamed from: X.1WsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256521WsK extends ViewGroup {
    public static final /* synthetic */ int LLJJJ = 0;
    public final View LL;
    public int LLJJIJI;
    public Matrix LLJJIJIIJIL;
    public final ViewTreeObserverOnPreDrawListenerC256531WsL LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WsL] */
    public C256521WsK(View view) {
        super(view.getContext());
        this.LLJJIJIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WsL
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LL.postInvalidateOnAnimation();
                this.LL.getClass();
                return true;
            }
        };
        this.LL = view;
        setWillNotDraw(false);
        setClipChildren(false);
        setLayerType(2, null);
    }

    public static void LIZ(View view, View view2) {
        C256571WsP.LIZ.LJFF(view2, view2.getLeft(), view2.getTop(), view2.getLeft() + view.getWidth(), view2.getTop() + view.getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LL.setTag(2131374542, this);
        00fM.x3(this.LL.getViewTreeObserver(), this.LLJJIJIL);
        C256571WsP.LIZ.LIZ(4, this.LL);
        if (this.LL.getParent() != null) {
            ((View) this.LL.getParent()).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        00fM.C3(this.LL.getViewTreeObserver(), this.LLJJIJIL);
        C256571WsP.LIZ.LIZ(0, this.LL);
        this.LL.setTag(2131374542, null);
        if (this.LL.getParent() != null) {
            ((View) this.LL.getParent()).invalidate();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        0plU.LIZ(canvas, true);
        canvas.setMatrix(this.LLJJIJIIJIL);
        View view = this.LL;
        C256541WsM c256541WsM = C256571WsP.LIZ;
        c256541WsM.LIZ(0, view);
        this.LL.invalidate();
        c256541WsM.LIZ(4, this.LL);
        drawChild(canvas, this.LL, getDrawingTime());
        0plU.LIZ(canvas, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public void setMatrix(Matrix matrix) {
        this.LLJJIJIIJIL = matrix;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (this.LL.getTag(2131374542) == this) {
            C256571WsP.LIZ.LIZ(i == 0 ? 4 : 0, this.LL);
        }
    }
}
