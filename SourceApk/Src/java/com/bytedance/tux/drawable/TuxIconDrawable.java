package com.bytedance.tux.drawable;

import X.02zF;
import X.02zH;
import X.05mx;
import X.06mP;
import X.C014204Ct;
import X.C04BV;
import X.C05E7;
import X.C264605Bb;
import X.C271205Dp;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Xfermode;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TuxIconDrawable extends Drawable {
    public Drawable LIZ;
    public Drawable LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public Integer LJ;
    public final boolean LJFF;
    public ColorStateList LJIIIZ;
    public final C05E7 LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIILJJIL;
    public Integer LJIILL;
    public CharSequence LJIILLIIL;
    public final int iconRes;
    public final 02zH LJI = 02zF.LIZJ(new C271205Dp());
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public int LJIIL = -1;
    public int LJIILIIL = -1;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0035  */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.05E7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public TuxIconDrawable(android.content.Context r5, int r6) {
        /*
            r4 = this;
            r4.<init>()
            X.05Dp r0 = new X.05Dp
            r0.<init>()
            X.02zH r0 = X.02zF.LIZJ(r0)
            r4.LJI = r0
            r0 = -1
            r4.LJII = r0
            r4.LJIIIIZZ = r0
            r4.LJIIL = r0
            r4.LJIILIIL = r0
            X.05nC r1 = X.C271905Dw.LJII(r6)
            r3 = 0
            if (r1 == 0) goto L35
            boolean r0 = r1.LIZIZ
            r4.LIZLLL = r0
            java.lang.Integer r0 = r1.LIZJ
            r4.LJ = r0
            android.graphics.drawable.Drawable r1 = r1.LIZ
            if (r1 == 0) goto L35
        L2a:
            boolean r0 = X.C267805Ch.LIZLLL(r5)
            r4.LJFF = r0
            if (r1 != 0) goto L60
            if (r6 <= 0) goto L5f
            goto L37
        L35:
            r1 = r3
            goto L2a
        L37:
            android.graphics.drawable.Drawable r2 = r5.getDrawable(r6)     // Catch: java.lang.Exception -> L5f
            boolean r0 = r2 instanceof android.graphics.drawable.BitmapDrawable     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L59
            X.02zH r0 = X.07gr.LIZ     // Catch: java.lang.Throwable -> L59
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L59
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L59
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L59
            android.graphics.drawable.Drawable$ConstantState r1 = r2.getConstantState()     // Catch: java.lang.Throwable -> L59
            if (r1 == 0) goto L5b
            java.util.Map r0 = X.0W3w.LIZ     // Catch: java.lang.Throwable -> L59
            r0.put(r2, r1)     // Catch: java.lang.Throwable -> L59
            goto L5b
        L59:
            if (r2 == 0) goto L5f
        L5b:
            android.graphics.drawable.Drawable r3 = r2.mutate()     // Catch: java.lang.Exception -> L5f
        L5f:
            r1 = r3
        L60:
            r4.LIZ = r1
            r4.iconRes = r6
            X.05E7 r0 = new X.05E7
            r0.<init>(r4)
            r4.LJIIJ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tux.drawable.TuxIconDrawable.<init>(android.content.Context, int):void");
    }

    public static void LJIIIIZZ(Drawable drawable, int i) {
        if (drawable == null) {
            return;
        }
        drawable.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, Color.red(i), 0.0f, 0.0f, 0.0f, 0.0f, Color.green(i), 0.0f, 0.0f, 0.0f, 0.0f, Color.blue(i), 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
        drawable.setAlpha(Color.alpha(i));
    }

    public final void LIZ() {
        if (this.LJIILL != null) {
            this.LJIILL = null;
            Drawable drawable = this.LIZ;
            if (drawable == null) {
                return;
            }
            drawable.setColorFilter(null);
            drawable.setAlpha(255);
            invalidateSelf();
        }
    }

    public final int LIZIZ() {
        int i = this.LJIILIIL;
        return i <= 0 ? getBounds().height() : i;
    }

    public final int LIZJ() {
        int i = this.LJIIL;
        return i <= 0 ? getBounds().width() : i;
    }

    public final void LIZLLL(boolean z) {
        Drawable.ConstantState constantState;
        Drawable drawableNewDrawable;
        this.LJIILJJIL = z;
        if (z) {
            this.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(1));
            Drawable drawable = this.LIZ;
            Drawable drawableMutate = drawable instanceof 05mx ? (Drawable) drawable.getClass().newInstance() : (drawable == null || (constantState = drawable.getConstantState()) == null || (drawableNewDrawable = constantState.newDrawable()) == null) ? null : drawableNewDrawable.mutate();
            this.LIZIZ = drawableMutate;
            if (drawableMutate != null) {
                drawableMutate.setAlpha(30);
            }
            Drawable drawable2 = this.LIZIZ;
            if (drawable2 != null) {
                drawable2.setColorFilter(null);
            }
        } else {
            this.LIZIZ = null;
        }
        invalidateSelf();
    }

    public final void LJ(int i) {
        this.LJIILIIL = i;
        this.LJIIIIZZ = i;
        invalidateSelf();
    }

    public final void LJFF(int i) {
        this.LJIILL = Integer.valueOf(i);
        LJIIIIZZ(this.LIZ, i);
        invalidateSelf();
    }

    public final void LJI(int i, Context context) {
        Integer numLIZJ = C014204Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            LJFF(numLIZJ.intValue());
        }
    }

    public final void LJII(int i) {
        this.LJIIL = i;
        this.LJII = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        05mx r6 = this.LIZ;
        if (r6 == null) {
            return;
        }
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        ColorStateList colorStateList = this.LJIIIZ;
        boolean z = false;
        if (colorStateList != null) {
            LJIIIIZZ(this.LIZ, colorStateList.getColorForState(getState(), 0));
        }
        if (this.LIZLLL && this.LJFF) {
            z = true;
            canvas.save();
            canvas.translate(iWidth, 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        if (LIZJ() <= 0 || LIZIZ() <= 0) {
            r6.setBounds(getBounds().left, getBounds().top, getBounds().left + iWidth, getBounds().top + iHeight);
        } else {
            r6.setBounds(getBounds().left + ((iWidth - LIZJ()) / 2), getBounds().top + ((iHeight - LIZIZ()) / 2), getBounds().left + ((iWidth + LIZJ()) / 2), getBounds().top + ((iHeight + LIZIZ()) / 2));
        }
        if (this.LJIILJJIL) {
            Rect bounds = r6.getBounds();
            Drawable drawable = this.LIZIZ;
            if (drawable != null) {
                int i = bounds.left;
                int i2 = bounds.top;
                int i3 = this.LIZJ;
                drawable.setBounds(i, i2 + i3, bounds.right, bounds.bottom + i3);
            }
            Drawable drawable2 = this.LIZIZ;
            if (drawable2 != null) {
                drawable2.draw(canvas);
            }
        }
        Xfermode xfermode = this.LJIIJJI ? (Xfermode) this.LJI.getValue() : null;
        if (r6 instanceof BitmapDrawable) {
            ((BitmapDrawable) r6).getPaint().setXfermode(xfermode);
        } else if (r6 instanceof 05mx) {
            05mx r2 = r6;
            Iterator it2 = r2.LIZ.iterator();
            while (it2.hasNext()) {
                ((Paint) it2.next()).setXfermode(xfermode);
            }
            r2.invalidateSelf();
        }
        r6.draw(canvas);
        if (z) {
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (Build.VERSION.SDK_INT <= 23) {
            return this.LJIIJ;
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LJIIIIZZ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LJII;
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return this.LJIIIZ != null;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        return this.LJIIIZ != null;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Drawable drawable = this.LIZ;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
        Drawable drawable2 = this.LIZIZ;
        if (drawable2 != null) {
            drawable2.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.LIZ;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
        invalidateSelf();
    }
}
