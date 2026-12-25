package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0bv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC183940bv8 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public ViewOnAttachStateChangeListenerC183940bv8(SmartImageView smartImageView, SmartImageView smartImageView2, Context context) {
        this.LL = smartImageView;
        this.LLJJIJI = smartImageView2;
        this.LLJJIJIIJIL = context;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        View view2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view3;
        this.LL.removeOnAttachStateChangeListener(this);
        Object parent = this.LLJJIJI.getParent();
        Object parent2 = (!(parent instanceof View) || (view3 = (View) parent) == null) ? null : view3.getParent();
        if (!(parent2 instanceof ViewGroup) || (view2 = (View) parent2) == null) {
            return;
        }
        final Context context = view2.getContext();
        final boolean zLIZIZ = 05o5.LIZIZ(this.LLJJIJIIJIL);
        view2.setBackground(new Drawable(context, zLIZIZ) { // from class: X.0bv6
            public static final float[] LJFF = {0.0f, 0.5f, 1.0f};
            public final Matrix LIZ = new Matrix();
            public final int[] LIZIZ;
            public final int[] LIZJ;
            public final Paint LIZLLL;
            public final Paint LJ;

            {
                Integer numLIZJ = C014204Ct.LIZJ(2131099712, context);
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                Integer numLIZJ2 = C014204Ct.LIZJ(2131099713, context);
                int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : iIntValue;
                int[] iArr = new int[3];
                iArr[0] = 00eu.LJIIL(iIntValue, zLIZIZ ? 28 : 36);
                iArr[1] = 00eu.LJIIL(iIntValue2, zLIZIZ ? 16 : 22);
                iArr[2] = 00eu.LJIIL(iIntValue2, 0);
                this.LIZIZ = iArr;
                Integer numLIZJ3 = C014204Ct.LIZJ(2131099711, context);
                int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
                Integer numLIZJ4 = C014204Ct.LIZJ(2131099715, context);
                int iLJI = 00eu.LJI(zLIZIZ ? 0.2f : 0.45f, iIntValue3, numLIZJ4 != null ? numLIZJ4.intValue() : iIntValue3);
                int[] iArr2 = new int[3];
                iArr2[0] = 00eu.LJIIL(iLJI, zLIZIZ ? 48 : 54);
                iArr2[1] = 00eu.LJIIL(iLJI, zLIZIZ ? 30 : 34);
                iArr2[2] = 00eu.LJIIL(iLJI, 0);
                this.LIZJ = iArr2;
                Paint paint = new Paint(1);
                paint.setDither(true);
                this.LIZLLL = paint;
                Paint paint2 = new Paint(1);
                paint2.setDither(true);
                this.LJ = paint2;
            }

            public final Shader LIZ(float f, float f2, float f3, float f4, int[] iArr) {
                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, iArr, LJFF, Shader.TileMode.CLAMP);
                this.LIZ.setScale(f3, f4);
                this.LIZ.postTranslate(f, f2);
                radialGradient.setLocalMatrix(this.LIZ);
                return radialGradient;
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                if (getBounds().isEmpty()) {
                    return;
                }
                canvas.drawRect(getBounds(), this.LIZLLL);
                canvas.drawRect(getBounds(), this.LJ);
            }

            @Override // android.graphics.drawable.Drawable
            @06mP
            public final int getOpacity() {
                return -3;
            }

            @Override // android.graphics.drawable.Drawable
            public final void onBoundsChange(Rect rect) {
                float fWidth = rect.width();
                float fHeight = rect.height();
                if (fWidth <= 0.0f || fHeight <= 0.0f) {
                    return;
                }
                float f = 0.32f * fHeight;
                this.LIZLLL.setShader(LIZ(rect.left + (0.24f * fWidth), rect.top + f, fWidth * 0.56f, fHeight * 0.44f, this.LIZIZ));
                this.LJ.setShader(LIZ(rect.left + (0.8f * fWidth), rect.top + f, fWidth * 0.58f, fHeight * 0.52f, this.LIZJ));
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i) {
                this.LIZLLL.setAlpha(i);
                this.LJ.setAlpha(i);
                invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
                this.LIZLLL.setColorFilter(colorFilter);
                this.LJ.setColorFilter(colorFilter);
                invalidateSelf();
            }
        });
        View viewFindViewById = view2.findViewById(2131364503);
        ViewGroup.LayoutParams layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = 0;
        00fM.U5(viewFindViewById, marginLayoutParams);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
