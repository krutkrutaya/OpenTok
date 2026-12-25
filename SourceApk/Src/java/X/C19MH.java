package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;

/* renamed from: X.19MH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19MH extends RelativeLayout {
    public C19MH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setClipChildren(false);
        setClipToPadding(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.19MF, android.view.View, android.widget.ProgressBar, android.widget.SeekBar] */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final void LIZ(Canvas canvas, View view) {
        ?? r5 = view instanceof C19MF ? (C19MF) view : 0;
        if (r5 != 0) {
            boolean zLJI = 0CE7.LJI((View) r5);
            if (r5.LLJJJJ > 0) {
                int max = r5.getMax() - (Build.VERSION.SDK_INT >= 26 ? r5.getMin() : 0);
                float f = max > 0 ? ((r2 - r0) * 1.0f) / max : 0.0f;
                float fWidth = r5.LLJJIJIIJIL.getBounds().width();
                float f2 = r5.LLJJJ.LIZ;
                float f3 = zLJI ? (((f2 - fWidth) * f) + fWidth) - (f2 / 2.0f) : ((fWidth - f2) * f) + (f2 / 2.0f);
                float fCenterY = r5.LLJJIJIIJIL.getBounds().centerY() + (r5.LLJJJ.LIZIZ / 2.0f) + r5.LLJJJJJIL + 05Bb.LIZJ(04BV.LIZIZ(4));
                offsetDescendantRectToMyCoords(r5, new Rect(0, 0, r5.getWidth(), r5.getHeight()));
                canvas.save();
                canvas.translate(r6.left + r5.getPaddingStart(), r6.top);
                canvas.drawCircle(f3, fCenterY, r5.LLJJJJJIL, r5.LLJJJJLIIL);
                canvas.restore();
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZ(canvas, viewGroup.getChildAt(i));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Object parent = getParent();
        while (true) {
            if (!(parent instanceof View)) {
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    LIZ(canvas, getChildAt(i));
                }
                return;
            }
            if (parent instanceof C19MH) {
                return;
            } else {
                parent = ((View) parent).getParent();
            }
        }
    }
}
