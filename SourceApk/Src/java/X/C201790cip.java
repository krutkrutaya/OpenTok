package X;

import Y.ACListenerS114S0100000_35_I1;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C201790cip extends 03Js implements Function1<View, Unit> {
    public C201790cip(1IyI r8) {
        super(1, r8, 1IyI.class, "styleMoreSlot", "styleMoreSlot(Landroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        1IyI r4 = (1IyI) ((02zp) this).receiver;
        Integer numLIZJ = C014204Ct.LIZJ(2131100655, r4.getContext());
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100605, r4.getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        View viewFindViewById = view.findViewById(2131389011);
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(iIntValue);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(1);
            gradientDrawable2.setColor(iIntValue2);
            viewFindViewById.setBackground(new LayerDrawable(new GradientDrawable[]{gradientDrawable, gradientDrawable2}));
            00fM.L7(new ACListenerS114S0100000_35_I1(r4, 112), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131389010);
        if (viewFindViewById2 != null) {
            final boolean zLIZLLL = C267805Ch.LIZLLL(viewFindViewById2.getContext());
            viewFindViewById2.setBackground(new Drawable(iIntValue, zLIZLLL) { // from class: X.0bvQ
                public final int LIZ;
                public final boolean LIZIZ;
                public boolean LIZJ;
                public final Paint LIZLLL = new Paint(1);
                public final Paint LJ = new Paint(1);

                {
                    this.LIZ = iIntValue;
                    this.LIZIZ = zLIZLLL;
                }

                public final void LIZ() {
                    LinearGradient linearGradient;
                    if (getBounds().isEmpty()) {
                        return;
                    }
                    Paint paint = this.LIZLLL;
                    if (this.LIZJ) {
                        int iLJIIL = 00eu.LJIIL(this.LIZ, 0);
                        float fLIZIZ = LIZIZ(61.5f);
                        float fLIZIZ2 = LIZIZ(-0.5f);
                        int i = this.LIZ;
                        linearGradient = new LinearGradient(fLIZIZ, 0.0f, fLIZIZ2, 0.0f, new int[]{iLJIIL, i, i, iLJIIL}, new float[]{0.0f, 0.30645162f, 0.6935484f, 1.0f}, Shader.TileMode.CLAMP);
                    } else {
                        linearGradient = new LinearGradient(LIZIZ(56.0f), 0.0f, LIZIZ(23.5f), 0.0f, 00eu.LJIIL(this.LIZ, 0), this.LIZ, Shader.TileMode.CLAMP);
                    }
                    paint.setShader(linearGradient);
                    Paint paint2 = this.LJ;
                    float[] fArr = {0.0f};
                    float[] fArr2 = new float[13];
                    for (int i2 = 0; i2 < 13; i2++) {
                        fArr2[i2] = 42.215378f - (((2 * 14.21538f) * i2) / 12);
                    }
                    float[] fArrLJJLIIIJL = 03BU.LJJLIIIJL(fArr2);
                    int length = fArrLJJLIIIJL.length;
                    float[] fArrCopyOf = Arrays.copyOf(fArr, length + 1);
                    System.arraycopy(fArrLJJLIIIJL, 0, fArrCopyOf, 1, length);
                    int length2 = fArrCopyOf.length;
                    float[] fArr3 = new float[length2];
                    for (int i3 = 0; i3 < length2; i3++) {
                        fArr3[i3] = fArrCopyOf[i3] / 42.215378f;
                    }
                    int length3 = fArrCopyOf.length;
                    int[] iArr = new int[length3];
                    for (int i4 = 0; i4 < length3; i4++) {
                        float f = (28.0f - fArrCopyOf[i4]) / 4.73846f;
                        float fAbs = 1.0f / ((0.3275911f * (Math.abs(f) / ((float) Math.sqrt(2.0f)))) + 1.0f);
                        float fExp = 1.0f - ((fAbs * ((((((((1.0614054f * fAbs) - 1.4531521f) * fAbs) + 1.4214138f) * fAbs) - 0.28449672f) * fAbs) + 0.2548296f)) * ((float) Math.exp((-r7) * r7)));
                        float f2 = f >= 0.0f ? fExp + 1.0f : 1.0f - fExp;
                        iArr[i4] = 00eu.LJIIL(this.LIZ, C264605Bb.LIZJ(Color.alpha(r7) * 03K8.LJ(f2 * 0.5f, 0.0f, 1.0f)));
                    }
                    paint2.setShader(new RadialGradient(LIZIZ(36.0f), getBounds().exactCenterY(), C04BV.LIZIZ(Float.valueOf(42.215378f)), iArr, fArr3, Shader.TileMode.CLAMP));
                }

                public final float LIZIZ(float f) {
                    return this.LIZIZ ? getBounds().left + C04BV.LIZIZ(Float.valueOf(f)) : getBounds().right - C04BV.LIZIZ(Float.valueOf(f));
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
                public final int getOpacity() {
                    return -3;
                }

                @Override // android.graphics.drawable.Drawable
                public final void onBoundsChange(Rect rect) {
                    super.onBoundsChange(rect);
                    LIZ();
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
        } else {
            viewFindViewById2 = null;
        }
        r4.LLJLLL = viewFindViewById2;
        return Unit.LIZ;
    }
}
