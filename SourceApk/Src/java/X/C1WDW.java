package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.customview.view.AbsSavedState;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.google.android.material.floatingactionbutton.FloatingActionButton$Behavior;
import com.google.android.material.stateful.ExtendableSavedState;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1WDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WDW extends C239191WDb implements InterfaceC239131WCv, 035O, 00Df {
    public ColorStateList LLJJIJI;
    public PorterDuff.Mode LLJJIJIIJIL;
    public ColorStateList LLJJIJIL;
    public PorterDuff.Mode LLJJJ;
    public ColorStateList LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C1WDY LLJJL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WDY] */
    private C1WDX getImpl() {
        if (this.LLJJL == null) {
            final C239311WDn c239311WDn = new C239311WDn(this);
            this.LLJJL = new C1WDX(this, c239311WDn) { // from class: X.1WDY
                @Override // X.C1WDX
                public final float LIZJ() {
                    return this.LJIIZILJ.getElevation();
                }

                @Override // X.C1WDX
                public final void LIZLLL(Rect rect) {
                    if (((C239311WDn) this.LJIJ).LIZ.LLJJJJLIIL) {
                        super.LIZLLL(rect);
                    } else if (!this.LIZIZ || this.LJIIZILJ.getSizeDimension() >= 0) {
                        rect.set(0, 0, 0, 0);
                    } else {
                        int sizeDimension = (0 - this.LJIIZILJ.getSizeDimension()) / 2;
                        rect.set(sizeDimension, sizeDimension, sizeDimension, sizeDimension);
                    }
                }

                @Override // X.C1WDX
                public final void LJ() {
                }

                @Override // X.C1WDX
                public final void LJFF() {
                    LJIIJJI();
                    throw null;
                }

                @Override // X.C1WDX
                public final void LJI(int[] iArr) {
                }

                @Override // X.C1WDX
                public final void LJII(float f, float f2, float f3) {
                    int i = Build.VERSION.SDK_INT;
                    StateListAnimator stateListAnimator = new StateListAnimator();
                    stateListAnimator.addState(C1WDX.LJJ, LJIIL(f, f3));
                    stateListAnimator.addState(C1WDX.LJJI, LJIIL(f, f2));
                    stateListAnimator.addState(C1WDX.LJJIFFI, LJIIL(f, f2));
                    stateListAnimator.addState(C1WDX.LJJII, LJIIL(f, f2));
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(ObjectAnimator.ofFloat(this.LJIIZILJ, "elevation", f).setDuration(0L));
                    if (i <= 24) {
                        C1WDW c1wdw = this.LJIIZILJ;
                        arrayList.add(ObjectAnimator.ofFloat(c1wdw, (Property<C1WDW, Float>) View.TRANSLATION_Z, c1wdw.getTranslationZ()).setDuration(100L));
                    }
                    arrayList.add(ObjectAnimator.ofFloat(this.LJIIZILJ, (Property<C1WDW, Float>) View.TRANSLATION_Z, 0.0f).setDuration(100L));
                    animatorSet.playSequentially((Animator[]) arrayList.toArray(new Animator[0]));
                    animatorSet.setInterpolator(C1WDX.LJIL);
                    stateListAnimator.addState(C1WDX.LJJIII, animatorSet);
                    stateListAnimator.addState(C1WDX.LJJIIJ, LJIIL(0.0f, 0.0f));
                    this.LJIIZILJ.setStateListAnimator(stateListAnimator);
                    if (LJIILIIL()) {
                        LJIIJJI();
                        throw null;
                    }
                }

                @Override // X.C1WDX
                public final void LJIIIZ() {
                }

                @Override // X.C1WDX
                public final void LJIIJ() {
                }

                public final Animator LJIIL(float f, float f2) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.play(ObjectAnimator.ofFloat(this.LJIIZILJ, "elevation", f).setDuration(0L)).with(ObjectAnimator.ofFloat(this.LJIIZILJ, (Property<C1WDW, Float>) View.TRANSLATION_Z, f2).setDuration(100L));
                    animatorSet.setInterpolator(C1WDX.LJIL);
                    return animatorSet;
                }

                public final boolean LJIILIIL() {
                    if (((C239311WDn) this.LJIJ).LIZ.LLJJJJLIIL) {
                        return true;
                    }
                    return this.LIZIZ && this.LJIIZILJ.getSizeDimension() < 0;
                }
            };
        }
        return this.LLJJL;
    }

    public final void LIZIZ() {
        C1WDX impl = getImpl();
        if (impl.LJIILL == null) {
            impl.LJIILL = new ArrayList<>();
        }
        impl.LJIILL.add(null);
    }

    public final void LIZJ(C1WDK c1wdk) {
        C1WDX impl = getImpl();
        if (impl.LJIILJJIL == null) {
            impl.LJIILJJIL = new ArrayList<>();
        }
        impl.LJIILJJIL.add(c1wdk);
    }

    public final void LIZLLL() {
        C1WDX impl = getImpl();
        InterfaceC239321WDo interfaceC239321WDo = new InterfaceC239321WDo(this) { // from class: X.1WDe
            @Override // X.InterfaceC239321WDo
            public final void LIZ() {
                throw null;
            }

            @Override // X.InterfaceC239321WDo
            public final void LIZIZ() {
                throw null;
            }

            public final boolean equals(Object obj) {
                if (!(obj instanceof C239221WDe)) {
                    return false;
                }
                obj.getClass();
                throw null;
            }

            public final int hashCode() {
                throw null;
            }
        };
        if (impl.LJIILLIIL == null) {
            impl.LJIILLIIL = new ArrayList<>();
        }
        impl.LJIILLIIL.add(interfaceC239321WDo);
    }

    public final int LJ(int i) {
        int i2 = this.LLJJJJJIL;
        if (i2 != 0) {
            return i2;
        }
        Resources resources = getResources();
        return i != -1 ? i != 1 ? resources.getDimensionPixelSize(2131296886) : resources.getDimensionPixelSize(2131296885) : Math.max(resources.getConfiguration().screenWidthDp, resources.getConfiguration().screenHeightDp) < 470 ? LJ(1) : LJ(0);
    }

    public final void LJFF(C1WDR c1wdr, final boolean z) {
        final C1WDX impl = getImpl();
        final C239301WDm c239301WDm = c1wdr == null ? null : new C239301WDm(this, c1wdr);
        if (impl.LJIIZILJ.getVisibility() == 0) {
            if (impl.LJIILIIL == 1) {
                return;
            }
        } else if (impl.LJIILIIL != 2) {
            return;
        }
        Animator animator = impl.LJIIIIZZ;
        if (animator != null) {
            animator.cancel();
        }
        if (!impl.LJIIZILJ.isLaidOut() || impl.LJIIZILJ.isInEditMode()) {
            impl.LJIIZILJ.LIZ(z ? 8 : 4, z);
            if (c239301WDm != null) {
                c239301WDm.LIZ.LIZ(c239301WDm.LIZIZ);
                return;
            }
            return;
        }
        C1WD1 c1wd1 = impl.LJIIJ;
        if (c1wd1 == null) {
            if (impl.LJII == null) {
                impl.LJII = C1WD1.LIZ(2130903041, impl.LJIIZILJ.getContext());
            }
            c1wd1 = impl.LJII;
            c1wd1.getClass();
        }
        AnimatorSet animatorSetLIZ = impl.LIZ(c1wd1, 0.0f, 0.0f, 0.0f);
        animatorSetLIZ.addListener(new AnimatorListenerAdapter() { // from class: X.1WDZ
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator2) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator2) {
                C1WDX c1wdx = impl;
                c1wdx.LJIILIIL = 0;
                c1wdx.LJIIIIZZ = null;
                if (this.LL) {
                    return;
                }
                C1WDW c1wdw = c1wdx.LJIIZILJ;
                boolean z2 = z;
                c1wdw.LIZ(z2 ? 8 : 4, z2);
                InterfaceC239331WDp interfaceC239331WDp = c239301WDm;
                if (interfaceC239331WDp != null) {
                    C239301WDm c239301WDm2 = (C239301WDm) interfaceC239331WDp;
                    c239301WDm2.LIZ.LIZ(c239301WDm2.LIZIZ);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator2) {
                impl.LJIIZILJ.LIZ(0, z);
                C1WDX c1wdx = impl;
                c1wdx.LJIILIIL = 1;
                c1wdx.LJIIIIZZ = animator2;
                this.LL = false;
            }
        });
        ArrayList<Animator.AnimatorListener> arrayList = impl.LJIILL;
        if (arrayList != null) {
            Iterator<Animator.AnimatorListener> it = arrayList.iterator();
            while (it.hasNext()) {
                animatorSetLIZ.addListener(it.next());
            }
        }
        animatorSetLIZ.start();
    }

    public final boolean LJI() {
        C1WDX impl = getImpl();
        if (impl.LJIIZILJ.getVisibility() == 0) {
            if (impl.LJIILIIL != 1) {
                return false;
            }
        } else if (impl.LJIILIIL == 2) {
            return false;
        }
        return true;
    }

    public final boolean LJII() {
        C1WDX impl = getImpl();
        if (impl.LJIIZILJ.getVisibility() != 0) {
            if (impl.LJIILIIL != 2) {
                return false;
            }
        } else if (impl.LJIILIIL == 1) {
            return false;
        }
        return true;
    }

    public final void LJIIIIZZ() {
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        ColorStateList colorStateList = this.LLJJIJIL;
        if (colorStateList == null) {
            drawable.clearColorFilter();
            return;
        }
        int colorForState = colorStateList.getColorForState(getDrawableState(), 0);
        PorterDuff.Mode mode = this.LLJJJ;
        if (mode == null) {
            mode = PorterDuff.Mode.SRC_IN;
        }
        drawable.mutate().setColorFilter(006K.LIZJ(colorForState, mode));
    }

    public final void LJIIIZ(C1WDS c1wds, final boolean z) {
        final C1WDX impl = getImpl();
        final C239301WDm c239301WDm = c1wds == null ? null : new C239301WDm(this, c1wds);
        if (impl.LJIIZILJ.getVisibility() != 0) {
            if (impl.LJIILIIL == 2) {
                return;
            }
        } else if (impl.LJIILIIL != 1) {
            return;
        }
        Animator animator = impl.LJIIIIZZ;
        if (animator != null) {
            animator.cancel();
        }
        if (!(impl.LJIIZILJ.isLaidOut() && !impl.LJIIZILJ.isInEditMode())) {
            impl.LJIIZILJ.LIZ(0, z);
            C1WDW c1wdw = impl.LJIIZILJ;
            05CD.LIZJ(c1wdw);
            c1wdw.setAlpha(1.0f);
            C1WDW c1wdw2 = impl.LJIIZILJ;
            05CD.LIZJ(c1wdw2);
            c1wdw2.setScaleY(1.0f);
            C1WDW c1wdw3 = impl.LJIIZILJ;
            05CD.LIZJ(c1wdw3);
            c1wdw3.setScaleX(1.0f);
            impl.LJIIL = 1.0f;
            Matrix matrix = impl.LJIJJ;
            matrix.reset();
            impl.LJIIZILJ.getDrawable();
            impl.LJIIZILJ.setImageMatrix(matrix);
            if (c239301WDm != null) {
                c239301WDm.LIZ.LIZIZ();
                return;
            }
            return;
        }
        if (impl.LJIIZILJ.getVisibility() != 0) {
            C1WDW c1wdw4 = impl.LJIIZILJ;
            05CD.LIZJ(c1wdw4);
            c1wdw4.setAlpha(0.0f);
            C1WDW c1wdw5 = impl.LJIIZILJ;
            05CD.LIZJ(c1wdw5);
            c1wdw5.setScaleY(0.0f);
            C1WDW c1wdw6 = impl.LJIIZILJ;
            05CD.LIZJ(c1wdw6);
            c1wdw6.setScaleX(0.0f);
            impl.LJIIL = 0.0f;
            Matrix matrix2 = impl.LJIJJ;
            matrix2.reset();
            impl.LJIIZILJ.getDrawable();
            impl.LJIIZILJ.setImageMatrix(matrix2);
        }
        C1WD1 c1wd1 = impl.LJIIIZ;
        if (c1wd1 == null) {
            if (impl.LJI == null) {
                impl.LJI = C1WD1.LIZ(2130903042, impl.LJIIZILJ.getContext());
            }
            c1wd1 = impl.LJI;
            c1wd1.getClass();
        }
        AnimatorSet animatorSetLIZ = impl.LIZ(c1wd1, 1.0f, 1.0f, 1.0f);
        animatorSetLIZ.addListener(new AnimatorListenerAdapter() { // from class: X.1WDa
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator2) {
                C1WDX c1wdx = impl;
                c1wdx.LJIILIIL = 0;
                c1wdx.LJIIIIZZ = null;
                InterfaceC239331WDp interfaceC239331WDp = c239301WDm;
                if (interfaceC239331WDp != null) {
                    ((C239301WDm) interfaceC239331WDp).LIZ.LIZIZ();
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator2) {
                impl.LJIIZILJ.LIZ(0, z);
                C1WDX c1wdx = impl;
                c1wdx.LJIILIIL = 2;
                c1wdx.LJIIIIZZ = animator2;
            }
        });
        ArrayList<Animator.AnimatorListener> arrayList = impl.LJIILJJIL;
        if (arrayList != null) {
            Iterator<Animator.AnimatorListener> it = arrayList.iterator();
            while (it.hasNext()) {
                animatorSetLIZ.addListener(it.next());
            }
        }
        animatorSetLIZ.start();
    }

    @Override // X.InterfaceC239131WCv
    public final boolean LJJLIL() {
        throw null;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        getImpl().LJI(getDrawableState());
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return this.LLJJIJIIJIL;
    }

    public 00Dg<C1WDW> getBehavior() {
        return new FloatingActionButton$Behavior();
    }

    public float getCompatElevation() {
        return getImpl().LIZJ();
    }

    public float getCompatHoveredFocusedTranslationZ() {
        return getImpl().LJ;
    }

    public float getCompatPressedTranslationZ() {
        return getImpl().LJFF;
    }

    public Drawable getContentBackground() {
        getImpl().getClass();
        return null;
    }

    public int getCustomSize() {
        return this.LLJJJJJIL;
    }

    public int getExpandedComponentIdHint() {
        throw null;
    }

    public C1WD1 getHideMotionSpec() {
        return getImpl().LJIIJ;
    }

    public int getRippleColor() {
        ColorStateList colorStateList = this.LLJJJIL;
        if (colorStateList != null) {
            return colorStateList.getDefaultColor();
        }
        return 0;
    }

    public ColorStateList getRippleColorStateList() {
        return this.LLJJJIL;
    }

    public C240141WGs getShapeAppearanceModel() {
        C240141WGs c240141WGs = getImpl().LIZ;
        c240141WGs.getClass();
        return c240141WGs;
    }

    public C1WD1 getShowMotionSpec() {
        return getImpl().LJIIIZ;
    }

    public int getSize() {
        return this.LLJJJJ;
    }

    public int getSizeDimension() {
        return LJ(this.LLJJJJ);
    }

    public ColorStateList getSupportBackgroundTintList() {
        return getBackgroundTintList();
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return getBackgroundTintMode();
    }

    public ColorStateList getSupportImageTintList() {
        return this.LLJJIJIL;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        return this.LLJJJ;
    }

    public boolean getUseCompatPadding() {
        return this.LLJJJJLIIL;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        getImpl().LJ();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1WDd] */
    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        final C1WDX impl = getImpl();
        impl.getClass();
        if (!(impl instanceof C1WDY)) {
            ViewTreeObserver viewTreeObserver = impl.LJIIZILJ.getViewTreeObserver();
            if (impl.LJIJJLI == null) {
                impl.LJIJJLI = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WDd
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        C1WDX c1wdx = impl;
                        float rotation = c1wdx.LJIIZILJ.getRotation();
                        if (c1wdx.LJIIJJI == rotation) {
                            return true;
                        }
                        c1wdx.LJIIJJI = rotation;
                        c1wdx.LJIIJ();
                        return true;
                    }
                };
            }
            00fM.x3(viewTreeObserver, impl.LJIJJLI);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1WDX impl = getImpl();
        ViewTreeObserver viewTreeObserver = impl.LJIIZILJ.getViewTreeObserver();
        ViewTreeObserverOnPreDrawListenerC239211WDd viewTreeObserverOnPreDrawListenerC239211WDd = impl.LJIJJLI;
        if (viewTreeObserverOnPreDrawListenerC239211WDd != null) {
            00fM.C3(viewTreeObserver, viewTreeObserverOnPreDrawListenerC239211WDd);
            impl.LJIJJLI = null;
        }
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C239191WDb, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        getSizeDimension();
        getImpl().LJIIJJI();
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ExtendableSavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ExtendableSavedState extendableSavedState = (ExtendableSavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) extendableSavedState).mSuperState);
        extendableSavedState.extendableStates.get("expandableWidgetHelper").getClass();
        throw null;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (parcelableOnSaveInstanceState == null) {
            parcelableOnSaveInstanceState = new Bundle();
        }
        new ExtendableSavedState(parcelableOnSaveInstanceState);
        throw null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || !isLaidOut()) {
            return super.onTouchEvent(motionEvent);
        }
        getWidth();
        getHeight();
        throw null;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        if (this.LLJJIJI != colorStateList) {
            this.LLJJIJI = colorStateList;
            getImpl().getClass();
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        if (this.LLJJIJIIJIL != mode) {
            this.LLJJIJIIJIL = mode;
            getImpl().getClass();
        }
    }

    public void setCompatElevation(float f) {
        C1WDX impl = getImpl();
        if (impl.LIZLLL != f) {
            impl.LIZLLL = f;
            impl.LJII(f, impl.LJ, impl.LJFF);
        }
    }

    public void setCompatElevationResource(int i) {
        setCompatElevation(getResources().getDimension(i));
    }

    public void setCompatHoveredFocusedTranslationZ(float f) {
        C1WDX impl = getImpl();
        if (impl.LJ != f) {
            impl.LJ = f;
            impl.LJII(impl.LIZLLL, f, impl.LJFF);
        }
    }

    public void setCompatHoveredFocusedTranslationZResource(int i) {
        setCompatHoveredFocusedTranslationZ(getResources().getDimension(i));
    }

    public void setCompatPressedTranslationZ(float f) {
        C1WDX impl = getImpl();
        if (impl.LJFF != f) {
            impl.LJFF = f;
            impl.LJII(impl.LIZLLL, impl.LJ, f);
        }
    }

    public void setCompatPressedTranslationZResource(int i) {
        setCompatPressedTranslationZ(getResources().getDimension(i));
    }

    public void setCustomSize(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Custom size must be non-negative");
        }
        if (i != this.LLJJJJJIL) {
            this.LLJJJJJIL = i;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        getImpl().getClass();
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        if (z != getImpl().LIZIZ) {
            getImpl().LIZIZ = z;
            requestLayout();
        }
    }

    public void setExpandedComponentIdHint(int i) {
        throw null;
    }

    public void setHideMotionSpec(C1WD1 c1wd1) {
        getImpl().LJIIJ = c1wd1;
    }

    public void setHideMotionSpecResource(int i) {
        setHideMotionSpec(C1WD1.LIZ(i, getContext()));
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (getDrawable() != drawable) {
            super.setImageDrawable(drawable);
            C1WDX impl = getImpl();
            impl.LJIIL = impl.LJIIL;
            Matrix matrix = impl.LJIJJ;
            matrix.reset();
            impl.LJIIZILJ.getDrawable();
            impl.LJIIZILJ.setImageMatrix(matrix);
            if (this.LLJJIJIL != null) {
                LJIIIIZZ();
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        throw null;
    }

    public void setRippleColor(int i) {
        setRippleColor(ColorStateList.valueOf(i));
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (this.LLJJJIL != colorStateList) {
            this.LLJJJIL = colorStateList;
            getImpl().LJIIIZ();
        }
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        super.setScaleX(f);
        ArrayList<InterfaceC239321WDo> arrayList = getImpl().LJIILLIIL;
        if (arrayList != null) {
            Iterator<InterfaceC239321WDo> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().LIZ();
            }
        }
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        super.setScaleY(f);
        ArrayList<InterfaceC239321WDo> arrayList = getImpl().LJIILLIIL;
        if (arrayList != null) {
            Iterator<InterfaceC239321WDo> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().LIZ();
            }
        }
    }

    public void setShadowPaddingEnabled(boolean z) {
        C1WDX impl = getImpl();
        impl.LIZJ = z;
        impl.LJIIJJI();
        throw null;
    }

    public void setShapeAppearanceModel(C240141WGs c240141WGs) {
        getImpl().LIZ = c240141WGs;
    }

    public void setShowMotionSpec(C1WD1 c1wd1) {
        getImpl().LJIIIZ = c1wd1;
    }

    public void setShowMotionSpecResource(int i) {
        setShowMotionSpec(C1WD1.LIZ(i, getContext()));
    }

    public void setSize(int i) {
        this.LLJJJJJIL = 0;
        if (i != this.LLJJJJ) {
            this.LLJJJJ = i;
            requestLayout();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        setBackgroundTintList(colorStateList);
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        setBackgroundTintMode(mode);
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        if (this.LLJJIJIL != colorStateList) {
            this.LLJJIJIL = colorStateList;
            LJIIIIZZ();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        if (this.LLJJJ != mode) {
            this.LLJJJ = mode;
            LJIIIIZZ();
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        getImpl().LJIIIIZZ();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        getImpl().LJIIIIZZ();
    }

    @Override // android.view.View
    public void setTranslationZ(float f) {
        super.setTranslationZ(f);
        getImpl().LJIIIIZZ();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.LLJJJJLIIL != z) {
            this.LLJJJJLIIL = z;
            getImpl().LJFF();
        }
    }

    @Override // X.C239191WDb, android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}
