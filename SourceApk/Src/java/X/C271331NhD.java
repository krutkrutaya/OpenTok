package X;

import Y.ACListenerS291S0200000_38_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271331NhD implements C1NUU {
    public final C1NUR LIZ;
    public final FrameLayout LIZIZ;
    public final ConstraintLayout LIZJ;
    public final View LIZLLL;
    public final FrameLayout.LayoutParams LJ;
    public final RectF LJFF;
    public final RectF LJI;
    public final int LJII;
    public final View LJIIIIZZ;
    public final 0Ju5 LJIIIZ;
    public final int LJIIJ;
    public C271361NhG LJIIJJI;
    public final RectF LJIIL;
    public final RectF LJIILIIL;
    public final float LJIILJJIL;
    public final float LJIILL;
    public final float LJIILLIIL;
    public final FrameLayout.LayoutParams LJIIZILJ;
    public ValueAnimator LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public final int LJIJJLI;
    public final int LJIL;
    public final boolean LJJ;
    public final int LJJI;
    public final int LJJIFFI;
    public final int LJJII;
    public final int LJJIII;
    public final ACListenerS291S0200000_38_I1 LJJIIJ;
    public final /* synthetic */ C271321NhC LJJIIJZLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C271331NhD(C271321NhC c271321NhC, C1NUR c1nur, FrameLayout frameLayout, ConstraintLayout constraintLayout, View view, FrameLayout.LayoutParams layoutParams, RectF rectF, RectF rectF2, int i, View view2, 0Ju5 r17) {
        this.LJJIIJZLJL = c271321NhC;
        this.LIZ = c1nur;
        this.LIZIZ = frameLayout;
        this.LIZJ = constraintLayout;
        this.LIZLLL = view;
        this.LJ = layoutParams;
        this.LJFF = rectF;
        this.LJI = rectF2;
        this.LJII = i;
        this.LJIIIIZZ = view2;
        this.LJIIIZ = r17;
        this.LJIIJ = ViewConfiguration.get(c1nur.getContext()).getScaledTouchSlop();
        RectF rectF3 = new RectF(c1nur.getX(), c1nur.getY(), c1nur.getX() + c1nur.getWidth(), c1nur.getY() + c1nur.getHeight());
        this.LJIIL = rectF3;
        RectF rectF4 = new RectF(rectF3);
        PathInterpolator pathInterpolator = C271321NhC.LJ;
        C271351NhF.LIZ(rectF4, LIZIZ());
        this.LJIILIIL = rectF4;
        this.LJIILJJIL = rectF4.left - c1nur.getLeft();
        this.LJIILL = rectF4.top - c1nur.getTop();
        this.LJIILLIIL = c1nur.getTranslationZ();
        this.LJIIZILJ = new FrameLayout.LayoutParams(c1nur.getWidth(), c1nur.getHeight(), 51);
        this.LJIJJLI = frameLayout.getTop();
        this.LJIL = frameLayout.getPaddingTop();
        this.LJJ = frameLayout.getClipToPadding();
        int i2 = ((ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams()).topMargin;
        this.LJJI = i2;
        int i3 = frameLayout.getLayoutParams().height;
        this.LJJIFFI = i3;
        this.LJJII = i2 - i;
        this.LJJIII = i3 > 0 ? i3 + i : i3;
        this.LJJIIJ = new ACListenerS291S0200000_38_I1(this, c271321NhC, 2);
    }

    public final void LIZ() {
        int iLIZJ = 05Bb.LIZJ(this.LJIIL.width());
        int iLIZJ2 = 05Bb.LIZJ(this.LJIIL.height());
        int paddingLeft = this.LIZIZ.getPaddingLeft();
        int paddingTop = this.LIZIZ.getPaddingTop();
        FrameLayout.LayoutParams layoutParams = this.LJIIZILJ;
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ2;
        ViewGroup.LayoutParams layoutParams2 = this.LIZ.getLayoutParams();
        ViewGroup.LayoutParams layoutParams3 = this.LJIIZILJ;
        if (layoutParams2 != layoutParams3) {
            DefaultLifecycleObserver defaultLifecycleObserver = this.LIZ;
            05CD.LIZJ(defaultLifecycleObserver);
            defaultLifecycleObserver.setLayoutParams(layoutParams3);
        }
        if (this.LIZ.getWidth() != iLIZJ || this.LIZ.getHeight() != iLIZJ2 || this.LIZ.getLeft() != paddingLeft || this.LIZ.getTop() != paddingTop) {
            this.LIZ.measure(View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZJ2, 1073741824));
            this.LIZ.layout(paddingLeft, paddingTop, iLIZJ + paddingLeft, iLIZJ2 + paddingTop);
        }
        DefaultLifecycleObserver defaultLifecycleObserver2 = this.LIZ;
        float f = this.LJIIL.left - paddingLeft;
        05CD.LIZJ(defaultLifecycleObserver2);
        defaultLifecycleObserver2.setTranslationX(f);
        DefaultLifecycleObserver defaultLifecycleObserver3 = this.LIZ;
        float top = (this.LJIIL.top - paddingTop) - (this.LIZIZ.getTop() - this.LJIJJLI);
        05CD.LIZJ(defaultLifecycleObserver3);
        defaultLifecycleObserver3.setTranslationY(top);
    }

    public final RectF LIZIZ() {
        Rect compactDragInsetsPx$ecommerce_transaction_release = this.LIZ.getCompactDragInsetsPx$ecommerce_transaction_release();
        return new RectF(compactDragInsetsPx$ecommerce_transaction_release.left, compactDragInsetsPx$ecommerce_transaction_release.top, this.LIZIZ.getWidth() - compactDragInsetsPx$ecommerce_transaction_release.right, this.LIZIZ.getHeight() - compactDragInsetsPx$ecommerce_transaction_release.bottom);
    }

    public final void LIZJ(MotionEvent motionEvent, C271361NhG c271361NhG) {
        float fLIZJ = motionEvent.getActionMasked() == 3 ? 0.0f : this.LJJIIJZLJL.LIZJ(this, motionEvent.getRawX() - c271361NhG.LIZIZ, motionEvent.getRawY() - c271361NhG.LIZJ, c271361NhG.LIZLLL, c271361NhG.LJ);
        this.LJIIJJI = null;
        this.LJIJJ = false;
        ViewParent parent = this.LIZ.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        if (fLIZJ >= 0.2f) {
            LLLLILI(true);
        } else {
            this.LJJIIJZLJL.LIZ(this, this.LJFF, 1.0f, new AwS528S0100000_38_I1(this, 496));
        }
    }

    @Override // X.C1NUU
    public final void LLLLILI(boolean z) {
        C271321NhC c271321NhC = this.LJJIIJZLJL;
        if (c271321NhC.LIZIZ == this) {
            c271321NhC.LIZIZ(z);
        }
    }

    @Override // X.C1NUU
    public final 0Ju5 LLLLJ() {
        return this.LJIIIZ;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.1Nr2, android.view.View] */
    @Override // X.C1NUU
    public final void dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LJJIIJZLJL.LIZIZ == this && !this.LJIJI && this.LJIJ == null) {
            C271361NhG c271361NhG = this.LJIIJJI;
            int actionMasked = motionEvent.getActionMasked();
            C271361NhG c271361NhG2 = null;
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked != 3) {
                            if (actionMasked != 5) {
                                if (actionMasked == 6 && this.LJIJJ && c271361NhG != null && motionEvent.getPointerId(motionEvent.getActionIndex()) == c271361NhG.LIZ) {
                                    LIZJ(motionEvent, c271361NhG);
                                    return;
                                }
                            } else if (!this.LJIJJ) {
                                this.LJIIJJI = null;
                            }
                        }
                    } else if (c271361NhG != null && motionEvent.getPointerCount() == 1) {
                        float rawX = motionEvent.getRawX() - c271361NhG.LIZIZ;
                        float rawY = motionEvent.getRawY() - c271361NhG.LIZJ;
                        if (this.LJIJJ || ((float) Math.hypot(rawX, rawY)) > this.LJIIJ) {
                            if (!this.LJIJJ) {
                                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                                motionEventObtain.setAction(3);
                                this.LIZ.LJIL(motionEventObtain);
                                motionEventObtain.recycle();
                                00fM.LLIZLLLIL(this.LJIIIZ, 4);
                            }
                            this.LJJIIJZLJL.LIZJ(this, rawX, rawY, c271361NhG.LIZLLL, c271361NhG.LJ);
                        }
                    }
                }
                if (this.LJIJJ && c271361NhG != null) {
                    LIZJ(motionEvent, c271361NhG);
                    return;
                }
                this.LJIIJJI = null;
                this.LIZ.LJIL(motionEvent);
                ViewParent parent = this.LIZ.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                    return;
                }
                return;
            }
            if (!this.LJIIIZ.isShown()) {
                return;
            }
            ViewParent parent2 = this.LIZ.getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(true);
            }
            this.LIZ.offsetDescendantRectToMyCoords(this.LJIIIZ, new Rect(0, 0, this.LJIIIZ.getWidth(), this.LJIIIZ.getHeight()));
            if (this.LIZ.getWidth() > 0 && this.LIZ.getHeight() > 0) {
                0Ju5 r2 = this.LJIIIZ;
                float x = motionEvent.getX() - r3.left;
                float y = motionEvent.getY() - r3.top;
                float left = x - r3.getLeft();
                float top = y - r2.LL.getTop();
                if (!r2.LL.isShown() || left < r3.LLJJJIL.getLeft() + r3.LLJJJIL.getPaddingLeft() || left >= r3.LLJJJIL.getRight() - r3.LLJJJIL.getPaddingRight() || top < r3.LLJJJIL.getTop() || top >= r3.LLJJJIL.getBottom()) {
                    c271361NhG2 = new C271361NhG(motionEvent.getPointerId(0), motionEvent.getRawX(), motionEvent.getRawY(), 03K8.LJ(motionEvent.getX() / this.LIZ.getWidth(), 0.0f, 1.0f), 03K8.LJ(motionEvent.getY() / this.LIZ.getHeight(), 0.0f, 1.0f));
                }
            }
            this.LJIIJJI = c271361NhG2;
            if (this.LJIJJ) {
                return;
            }
            this.LIZ.LJIL(motionEvent);
        }
    }
}
