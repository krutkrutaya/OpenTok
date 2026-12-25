package com.ss.android.ugc.aweme.story.feed.immersive.abroll;

import X.00fM;
import X.08cb;
import X.098M;
import X.C014204Ct;
import X.C04BV;
import X.C05CD;
import X.C264605Bb;
import X.C270905Dm;
import Y.ALAdapterS2S0100000_17_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryAbRollProgressButton extends View {
    public final Context LL;
    public final RectF LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final 098M LLJJIJIL;
    public final PorterDuffXfermode LLJJJ;
    public float LLJJJIL;
    public ValueAnimator LLJJJJ;
    public ValueAnimator LLJJJJJIL;
    public ObjectAnimator LLJJJJLIIL;
    public ObjectAnimator LLJJL;
    public ObjectAnimator LLJJLIIIJLLLLLLLZ;
    public ObjectAnimator LLJL;
    public ObjectAnimator LLJLIL;
    public ObjectAnimator LLJLILLLLZIIL;
    public boolean LLJLL;

    public StoryAbRollProgressButton() {
        throw null;
    }

    public StoryAbRollProgressButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = context;
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = new Rect();
        098M r2 = new 098M();
        this.LLJJIJIL = r2;
        this.LLJJJ = new PorterDuffXfermode(PorterDuff.Mode.SRC_IN);
        this.LLJJJIL = 100.0f;
        setBackground(context.getDrawable(2130973508));
        r2.setDither(true);
        r2.setAntiAlias(true);
        r2.setStyle(Paint.Style.FILL_AND_STROKE);
        r2.setTextAlign(Paint.Align.LEFT);
        r2.setTypeface(Typeface.MONOSPACE);
        r2.LIZ(102);
        setProgress(100.0f);
    }

    private final Drawable getIcon() {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        c270905Dm.LIZ = 2130772241;
        return c270905Dm.LIZ(this.LL);
    }

    public final void LIZ() {
        ObjectAnimator objectAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
        }
        ObjectAnimator objectAnimator2 = this.LLJL;
        if (objectAnimator2 != null) {
            objectAnimator2.removeAllListeners();
        }
        ObjectAnimator objectAnimator3 = this.LLJLIL;
        if (objectAnimator3 != null) {
            objectAnimator3.removeAllListeners();
        }
        ObjectAnimator objectAnimator4 = this.LLJLILLLLZIIL;
        if (objectAnimator4 != null) {
            objectAnimator4.removeAllListeners();
        }
        ObjectAnimator objectAnimator5 = this.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator5 != null) {
            objectAnimator5.cancel();
        }
        ObjectAnimator objectAnimator6 = this.LLJL;
        if (objectAnimator6 != null) {
            objectAnimator6.cancel();
        }
        ObjectAnimator objectAnimator7 = this.LLJLIL;
        if (objectAnimator7 != null) {
            objectAnimator7.cancel();
        }
        ObjectAnimator objectAnimator8 = this.LLJLILLLLZIIL;
        if (objectAnimator8 != null) {
            objectAnimator8.cancel();
        }
        C05CD.LIZJ(this);
        setScaleX(1.0f);
        C05CD.LIZJ(this);
        setScaleY(1.0f);
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
            objectAnimatorOfFloat.setDuration(300L);
            00fM.te(objectAnimatorOfFloat);
            LIZJ(0.8f, 1.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat2.setDuration(300L);
        00fM.te(objectAnimatorOfFloat2);
        LIZJ(0.85f, 0.8f);
    }

    public final void LIZJ(float f, float f2) {
        ObjectAnimator objectAnimator = this.LLJJJJLIIL;
        if (objectAnimator != null) {
            objectAnimator.pause();
        }
        ObjectAnimator objectAnimator2 = this.LLJJL;
        if (objectAnimator2 != null) {
            objectAnimator2.pause();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "scaleX", f, f2);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat.setDuration(500L);
        00fM.te(objectAnimatorOfFloat);
        this.LLJJJJLIIL = objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, "scaleY", f, f2);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat2.setDuration(500L);
        00fM.te(objectAnimatorOfFloat2);
        this.LLJJL = objectAnimatorOfFloat2;
    }

    public final void LIZLLL() {
        this.LLJLL = false;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<StoryAbRollProgressButton, Float>) View.SCALE_X, 1.0f, 1.1f);
        objectAnimatorOfFloat.setInterpolator(08cb.LJII());
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.addListener(new ALAdapterS2S0100000_17_I1(this, 13));
        this.LLJJLIIIJLLLLLLLZ = objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<StoryAbRollProgressButton, Float>) View.SCALE_X, 1.1f, 1.0f);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJII());
        objectAnimatorOfFloat2.setDuration(1000L);
        objectAnimatorOfFloat2.addListener(new ALAdapterS2S0100000_17_I1(this, 14));
        this.LLJLIL = objectAnimatorOfFloat2;
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this, (Property<StoryAbRollProgressButton, Float>) View.SCALE_Y, 1.0f, 1.1f);
        objectAnimatorOfFloat3.setInterpolator(08cb.LJII());
        objectAnimatorOfFloat3.setDuration(1000L);
        this.LLJL = objectAnimatorOfFloat3;
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this, (Property<StoryAbRollProgressButton, Float>) View.SCALE_Y, 1.1f, 1.0f);
        objectAnimatorOfFloat4.setInterpolator(08cb.LJII());
        objectAnimatorOfFloat4.setDuration(1000L);
        this.LLJLILLLLZIIL = objectAnimatorOfFloat4;
        ObjectAnimator objectAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator != null) {
            00fM.te(objectAnimator);
        }
        ObjectAnimator objectAnimator2 = this.LLJL;
        if (objectAnimator2 != null) {
            00fM.te(objectAnimator2);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredHeight;
        super.onDraw(canvas);
        Integer numLIZJ = C014204Ct.LIZJ(2131100606, this.LL);
        if (numLIZJ != null) {
            this.LLJJIJIL.setColor(numLIZJ.intValue());
        }
        float measuredHeight2 = getMeasuredHeight() / 2.0f;
        float measuredWidth = (getMeasuredWidth() * this.LLJJJIL) / 100.0f;
        if (measuredWidth < getMeasuredHeight()) {
            int measuredHeight3 = getMeasuredHeight() / 2;
            float f = measuredHeight3 * measuredHeight3;
            float f2 = 2;
            float f3 = measuredHeight3 - (measuredWidth / f2);
            measuredHeight = ((float) Math.sqrt(f - (f3 * f3))) * f2;
        } else {
            measuredHeight = getMeasuredHeight();
        }
        float f4 = 2;
        this.LLJJIJI.set(0.0f, (getMeasuredHeight() - measuredHeight) / f4, measuredWidth, (getMeasuredHeight() + measuredHeight) / f4);
        canvas.drawRoundRect(this.LLJJIJI, measuredHeight2, measuredHeight2, this.LLJJIJIL);
        if (this.LLJJJIL == 100.0f) {
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100628, this.LL);
            if (numLIZJ2 != null) {
                this.LLJJIJIL.setColor(numLIZJ2.intValue());
            }
        } else {
            Integer numLIZJ3 = C014204Ct.LIZJ(2131100569, this.LL);
            if (numLIZJ3 != null) {
                this.LLJJIJIL.setColor(numLIZJ3.intValue());
            }
        }
        String string = this.LL.getString(2131836980);
        this.LLJJIJIL.getTextBounds(string, 0, string.length(), this.LLJJIJIIJIL);
        Drawable icon = getIcon();
        int width = (getWidth() - getPaddingStart()) - getPaddingEnd();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        float paddingStart = getPaddingStart() + (width / 2);
        float intrinsicWidth = icon.getIntrinsicWidth();
        float fCenterX = this.LLJJIJIIJIL.centerX();
        float fLIZJ = paddingStart - (((((C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r1))) + intrinsicWidth) + (fCenterX * f4)) / f4) - intrinsicWidth) - C04BV.LIZIZ(4));
        float paddingTop = (getPaddingTop() + (height / 2)) - this.LLJJIJIIJIL.centerY();
        canvas.drawText(string, fLIZJ, paddingTop, this.LLJJIJIL);
        float intrinsicWidth2 = icon.getIntrinsicWidth();
        float paddingStart2 = ((getPaddingStart() + r15) - icon.getIntrinsicWidth()) - ((((C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(C04BV.LIZIZ(4)))) + intrinsicWidth2) + (this.LLJJIJIIJIL.centerX() * f4)) / f4) - intrinsicWidth2);
        float paddingTop2 = (getPaddingTop() + r14) - (icon.getIntrinsicHeight() / 2.0f);
        int i = (int) paddingStart2;
        int i2 = (int) paddingTop2;
        icon.setBounds(i, i2, (int) (icon.getIntrinsicWidth() + paddingStart2), (int) (icon.getIntrinsicHeight() + paddingTop2));
        icon.draw(canvas);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
        icon.setBounds(i, i2, (int) (paddingStart2 + icon.getIntrinsicWidth()), (int) (paddingTop2 + icon.getIntrinsicHeight()));
        icon.draw(canvas2);
        canvas2.drawText(string, fLIZJ, paddingTop, this.LLJJIJIL);
        this.LLJJIJIL.setXfermode(this.LLJJJ);
        Integer numLIZJ4 = C014204Ct.LIZJ(2131100628, this.LL);
        if (numLIZJ4 != null) {
            this.LLJJIJIL.setColor(numLIZJ4.intValue());
        }
        canvas2.drawRect(new RectF(0.0f, 0.0f, (getWidth() * this.LLJJJIL) / 100, getHeight()), (Paint) this.LLJJIJIL);
        canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, (Paint) null);
        this.LLJJIJIL.setXfermode(null);
        if (bitmapCreateBitmap.isRecycled()) {
            return;
        }
        bitmapCreateBitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Drawable icon = getIcon();
        int paddingStart = getPaddingStart() + getPaddingEnd() + icon.getIntrinsicWidth();
        int paddingTop = getPaddingTop() + getPaddingBottom() + icon.getIntrinsicHeight();
        String string = this.LL.getString(2131836980);
        Rect rect = new Rect();
        this.LLJJIJIL.getTextBounds(string, 0, string.length(), rect);
        int iWidth = paddingStart + rect.width() + C264605Bb.LIZJ(C04BV.LIZIZ(4));
        if (getLayoutParams().width != -2) {
            iWidth = View.MeasureSpec.getSize(i);
        }
        setMeasuredDimension(iWidth, getLayoutParams().height == -2 ? Math.max(paddingTop, getPaddingTop() + getPaddingBottom() + rect.height()) : View.MeasureSpec.getSize(i2));
    }

    public final void setProgress(float f) {
        this.LLJJJIL = f;
        invalidate();
    }
}
