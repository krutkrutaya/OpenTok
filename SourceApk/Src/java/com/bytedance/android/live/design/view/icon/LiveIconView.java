package com.bytedance.android.live.design.view.icon;

import X.0168;
import X.0Ahw;
import X.0Ahx;
import X.0RDg;
import X.0RDs;
import X.0RrQ;
import X.0RrS;
import X.0RrW;
import X.AnonymousClass0315;
import X.AnonymousClass0317;
import X.C034U;
import X.InterfaceC0242037z;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveIconView extends AnonymousClass0315 implements AnonymousClass0317 {
    public int LLJJIJIIJIL;
    public 0RrQ LLJJIJIL;
    public boolean LLJJJ;
    public ColorStateList LLJJJIL;
    public Drawable LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    public LiveIconView() {
        throw null;
    }

    public LiveIconView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LiveIconView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = -1;
        this.LLJL = 1.0f;
        this.LLJLIL = 1.0f;
        this.LLJLL = -1;
        this.LLJLLIL = -1;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.LiveIconView, i, 0);
        if (!LJI()) {
            int iLJFF = 0RDg.LJFF(getContext(), typedArrayObtainStyledAttributes, R.styleable.LiveIconView_icon);
            if (iLJFF != -1) {
                setIcon(iLJFF);
            }
            new 0RDs(this).LJII(attributeSet, i, 0);
            setEnabled(typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveIconView_android_enabled, isEnabled()));
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        int iLJFF2 = 0RDg.LJFF(getContext(), typedArrayObtainStyledAttributes, R.styleable.LiveIconView_icon);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveIconView_android_enabled, isEnabled());
        new 0RDs(this).LJFF(typedArrayObtainStyledAttributes);
        if (iLJFF2 != -1) {
            setIcon(iLJFF2);
        }
        setEnabled(z);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI() {
        /*
            X.08z9 r3 = X.C684208z8.LIZ
            X.0ISz r0 = r3.LJJI
            r2 = 0
            if (r0 == 0) goto L38
            X.0ISz r0 = r3.LJJI
            X.0IT0 r0 = (X.0IT0) r0
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L3b
            X.0ISz r0 = r3.LJJI
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.broadcast.LiveIconViewOptHostSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveIconViewOptHostSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L3b
            r1 = 1
        L1d:
            X.0ISz r0 = r3.LJJI
            X.0IT0 r0 = (X.0IT0) r0
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L39
            X.0ISz r0 = r3.LJJI
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.broadcast.LiveIconViewOptAudienceSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveIconViewOptAudienceSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L39
            r0 = 1
        L33:
            if (r1 != 0) goto L37
            if (r0 == 0) goto L38
        L37:
            r2 = 1
        L38:
            return r2
        L39:
            r0 = 0
            goto L33
        L3b:
            r1 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.design.view.icon.LiveIconView.LJI():boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() throws Resources.NotFoundException {
        0RrQ r4 = this.LLJJIJIL;
        if (r4 == null || this.LLJLLIL == -1) {
            return;
        }
        Context context = getContext();
        int i = this.LLJLLIL;
        0RrS r1 = r4.LLJLL;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, r1.LIZLLL());
        r1.LJ(context, typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
        if (this.LLJJIJIL.isStateful()) {
            this.LLJJIJIL.setState(getDrawableState());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        ColorStateList colorStateList;
        0RrQ r1 = this.LLJJIJIL;
        if (r1 == null || (colorStateList = this.LLJJJIL) == null) {
            return;
        }
        r1.setTintList(colorStateList);
        if (this.LLJJIJIL.isStateful()) {
            this.LLJJIJIL.setState(getDrawableState());
        }
    }

    public final void LJ() {
        0RrQ r4 = this.LLJJIJIL;
        if (r4 != null) {
            float f = this.LLJJJJJIL;
            float f2 = this.LLJJL;
            float f3 = this.LLJJLIIIJLLLLLLLZ;
            int i = this.LLJJJJLIIL;
            r4.LLJJLIIIJLLLLLLLZ = f;
            r4.LLJJJJLIIL = f2;
            r4.LLJJL = f3;
            r4.LLJJJJJIL = i;
            if (i == 0 || f <= 0.0f) {
                r4.LLJLIL = null;
            } else {
                if (r4.LLJLIL == null) {
                    r4.LLJLIL = new Paint(1);
                }
                r4.LLJLIL.setColor(r4.LLJJJJJIL);
            }
            r4.LLJLILLLLZIIL = null;
            r4.LLLFZ = 0;
            r4.invalidateSelf();
            r4.LJFF();
            r4.invalidateSelf();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF() {
        this.LLJJJIL = null;
        0RrQ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setTintList((ColorStateList) null);
            if (this.LLJJIJIL.isStateful()) {
                this.LLJJIJIL.setState(getDrawableState());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(Drawable drawable) throws Resources.NotFoundException {
        boolean z;
        if (drawable instanceof 0RrQ) {
            0RrQ r6 = (0RrQ) drawable;
            this.LLJJIJIL = r6;
            super.setImageDrawable(r6);
        } else if (drawable == null) {
            this.LLJJIJIL = null;
            super.setImageDrawable((Drawable) null);
        } else {
            0RrQ r0 = new 0RrQ(drawable);
            this.LLJJIJIL = r0;
            super.setImageDrawable(r0);
        }
        if (LJI() && this.LLJJIJIL == null) {
            return;
        }
        LIZLLL();
        0RrQ r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setAutoMirrored(this.LLJJJ);
        }
        0RrQ r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.LIZLLL(this.LLJJJJ);
        }
        0RrQ r2 = this.LLJJIJIL;
        if (r2 != null && r2.LLJZIJLIL != (z = this.LLJLILLLLZIIL)) {
            r2.LLJZIJLIL = z;
            r2.invalidateSelf();
        }
        LJ();
        0RrQ r13 = this.LLJJIJIL;
        if (r13 != null) {
            r13.LJ(this.LLJL);
        }
        0RrQ r22 = this.LLJJIJIL;
        if (r22 != null) {
            float f = this.LLJLIL;
            if (r22.LLJZ != f) {
                r22.LLJZ = f;
                r22.LJII();
                r22.invalidateSelf();
            }
        }
        0RrQ r4 = this.LLJJIJIL;
        if (r4 != null && this.LLJLL != -1) {
            Context context = getContext();
            int i = this.LLJLL;
            0RrW r14 = r4.LLJLLIL;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, r14.LIZLLL());
            r14.LJ(context, typedArrayObtainStyledAttributes);
            typedArrayObtainStyledAttributes.recycle();
        }
        LIZ();
        0RrQ r15 = this.LLJJIJIL;
        if (r15 != null) {
            r15.LLLF = this.LLJLLL;
        }
    }

    public final void LJIIIIZZ(float f, float f2, float f3, int i) {
        this.LLJJJJJIL = f;
        this.LLJJL = f2;
        this.LLJJLIIIJLLLLLLLZ = f3;
        this.LLJJJJLIIL = i;
        LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        0RrQ r1 = this.LLJJIJIL;
        if (r1 == null || !r1.setState(getDrawableState())) {
            return;
        }
        invalidate();
    }

    public 0RrQ getIcon() {
        return this.LLJJIJIL;
    }

    public C034U getIconBackgroundShapeController() {
        0RrQ r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.LLJLLIL;
        }
        return null;
    }

    public float getIconHeightRatio() {
        return this.LLJLIL;
    }

    public InterfaceC0242037z getIconStateAlphaController() {
        0RrQ r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.LLJLL;
        }
        return null;
    }

    public ColorStateList getIconTintList() {
        return this.LLJJJIL;
    }

    public float getIconWidthRatio() {
        return this.LLJL;
    }

    public int getShadowColor() {
        return this.LLJJJJLIIL;
    }

    public float getShadowDx() {
        return this.LLJJL;
    }

    public float getShadowDy() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public float getShadowRadius() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.ImageView*/.onAttachedToWindow();
        0RrQ r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LLLFFI = true;
        }
    }

    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0RrQ r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.LLLFFI = false;
            0RrQ.LLLIIIIL.removeCallbacks(r2.LLLIIII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0315
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJZ || isEnabled() || !isClickable() || motionEvent == null || motionEvent.getAction() != 1 || motionEvent.getX() > getWidth() || motionEvent.getY() > getHeight()) {
            return super/*android.widget.ImageView*/.onTouchEvent(motionEvent);
        }
        performClick();
        return true;
    }

    @Override // X.AnonymousClass0316
    public void setAllowClickWhenDisabledCompat(boolean z) {
        this.LLJZ = z;
    }

    public void setCheckColorFilter(boolean z) {
        this.LLJLLL = z;
        0RrQ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LLLF = z;
        }
    }

    public void setCutout(boolean z) {
        this.LLJLILLLLZIIL = z;
        0RrQ r1 = this.LLJJIJIL;
        if (r1 == null || r1.LLJZIJLIL == z) {
            return;
        }
        r1.LLJZIJLIL = z;
        r1.invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIcon(int i) {
        if (this.LLJJIJIIJIL == i) {
            return;
        }
        this.LLJJIJIIJIL = i;
        if (LJI()) {
            this.LLJJJ = 0Ahw.LIZ.LIZIZ(i, false);
            LJII(0Ahx.LIZ(i, getContext()));
            return;
        }
        0Ahx r1 = 0Ahw.LIZ;
        Context context = getContext();
        r1.getClass();
        LJII(0Ahx.LIZ(i, context));
        setIconAutoMirrored(r1.LIZIZ(i, false));
    }

    public void setIcon(Drawable drawable) throws Resources.NotFoundException {
        this.LLJJIJIIJIL = -1;
        LJII(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconAttr(int i) {
        setIcon(0RDg.LJ(i, getContext()));
    }

    public void setIconAutoMirrored(boolean z) {
        this.LLJJJ = z;
        0RrQ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setAutoMirrored(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconBackground(int i) {
        setIconBackground(0168.LIZ(i, getContext()));
    }

    public void setIconBackground(Drawable drawable) {
        this.LLJJJJ = drawable;
        0RrQ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZLLL(drawable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconBackgroundAppearance(int i) throws Resources.NotFoundException {
        this.LLJLL = i;
        0RrQ r1 = this.LLJJIJIL;
        if (r1 == null || i == -1) {
            return;
        }
        Context context = getContext();
        int i2 = this.LLJLL;
        0RrW r12 = r1.LLJLLIL;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i2, r12.LIZLLL());
        r12.LJ(context, typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
    }

    public void setIconBackgroundColor(int i) {
        setIconBackground(new ColorDrawable(i));
    }

    public void setIconHeightRatio(float f) {
        this.LLJLIL = f;
        0RrQ r1 = this.LLJJIJIL;
        if (r1 == null || r1.LLJZ == f) {
            return;
        }
        r1.LLJZ = f;
        r1.LJII();
        r1.invalidateSelf();
    }

    public void setIconStateAlphaAppearance(int i) throws Resources.NotFoundException {
        this.LLJLLIL = i;
        LIZ();
    }

    public void setIconTint(int i) {
        setIconTintList(ColorStateList.valueOf(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconTintAttr(int i) {
        setIconTintList(ColorStateList.valueOf(0RDg.LIZIZ(i, getContext())));
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.LLJJJIL = colorStateList;
        LIZLLL();
    }

    public void setIconWidthRatio(float f) {
        this.LLJL = f;
        0RrQ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJ(f);
        }
    }

    public void setImageDrawable(Drawable drawable) throws Resources.NotFoundException {
        setIcon(drawable);
    }
}
