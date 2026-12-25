package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* renamed from: X.0XnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC100010XnD implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC100010XnD(float f, int i, View view) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        try {
            00fM.B3(this.LL.getViewTreeObserver(), this);
            final int i = this.LLJJIJI;
            final float f = this.LLJJIJIIJIL;
            Drawable drawable = new Drawable(i, f) { // from class: X.0XnC
                public final Paint LIZ;

                {
                    Paint paint = new Paint(1);
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(f);
                    paint.setColor(i);
                    this.LIZ = paint;
                }

                @Override // android.graphics.drawable.Drawable
                public final void draw(Canvas canvas) {
                    Rect bounds = getBounds();
                    canvas.drawRect(bounds.left, bounds.top, bounds.right, bounds.bottom, this.LIZ);
                }

                @Override // android.graphics.drawable.Drawable
                @06mP
                public final int getOpacity() {
                    return -3;
                }

                @Override // android.graphics.drawable.Drawable
                public final void setAlpha(int i2) {
                    this.LIZ.setAlpha(i2);
                }

                @Override // android.graphics.drawable.Drawable
                public final void setColorFilter(ColorFilter colorFilter) {
                    this.LIZ.setColorFilter(colorFilter);
                }
            };
            View view = this.LL;
            if (view instanceof ViewGroup) {
                ((ViewGroup) view).setForeground(drawable);
            } else {
                view.setBackground(drawable);
            }
            this.LL.setTag(2131427330, drawable);
        } catch (Throwable unused) {
        }
    }
}
