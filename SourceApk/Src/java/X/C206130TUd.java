package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0TUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206130TUd extends ConstraintLayout {
    public final Paint LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;

    public C206130TUd(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C206130TUd(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LL = paint;
        setLayerType(2, null);
    }

    public final void K(Canvas canvas, View view) {
        canvas.drawCircle(view.getLeft() + (view.getWidth() / 2.0f), view.getTop() + (view.getHeight() / 2.0f), view.getWidth() / 2.0f, this.LL);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        View view = this.LLJJIJI;
        View view2 = this.LLJJIJIIJIL;
        View view3 = this.LLJJIJIL;
        View view4 = this.LLJJJ;
        float width = getWidth();
        float height = getHeight();
        if (view2 == null || view2.getVisibility() != 0) {
            view2 = (view3 == null || view3.getVisibility() != 0) ? null : view3;
        }
        if (view != null && view.getVisibility() == 0) {
            int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, width, height, null);
            drawChild(canvas, view, getDrawingTime());
            if (view2 != null) {
                K(canvas, view2);
            }
            if (view4 != null && view4.getVisibility() == 0) {
                K(canvas, view4);
            }
            canvas.restoreToCount(iSaveLayer);
        }
        if (view2 != null) {
            int iSaveLayer2 = canvas.saveLayer(0.0f, 0.0f, width, height, null);
            drawChild(canvas, view2, getDrawingTime());
            if (view4 != null && view4.getVisibility() == 0) {
                K(canvas, view4);
            }
            canvas.restoreToCount(iSaveLayer2);
        }
        if (view4 == null || view4.getVisibility() != 0) {
            return;
        }
        drawChild(canvas, view4, getDrawingTime());
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LLJJIJI = findViewById(2131387539);
        this.LLJJIJIIJIL = findViewById(2131387538);
        this.LLJJIJIL = findViewById(2131387601);
        this.LLJJJ = findViewById(2131387475);
    }
}
