package X;

import Y.AAListenerS326S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.1O2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283731O2x extends FrameLayout implements C1O39<C1O33>, InterfaceC283741O2y {
    public C278081Ns6 LL;
    public Rect LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public final RectF LLJJJ;
    public final Matrix LLJJJIL;
    public View LLJJJJ;
    public ViewGroup.LayoutParams LLJJJJJIL;
    public final FrameLayout.LayoutParams LLJJJJLIIL;
    public final ValueAnimator LLJJL;
    public final C1O33 LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public InterfaceC283741O2y LLJLIL;
    public final ValueAnimator LLJLILLLLZIIL;
    public final LinkedHashSet<InterfaceC283711O2v> LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public float LLJZ;

    public C283731O2x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new Rect();
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new Rect();
        this.LLJJJ = new RectF();
        this.LLJJJIL = new Matrix();
        this.LLJJJJLIIL = new FrameLayout.LayoutParams(0, 0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJJL = valueAnimatorOfFloat;
        C1O33 c1o33 = new C1O33();
        this.LLJJLIIIJLLLLLLLZ = c1o33;
        this.LLJL = -1;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.LLJLILLLLZIIL = valueAnimatorOfFloat2;
        this.LLJLL = new LinkedHashSet<>();
        this.LLJLLIL = 1.0f;
        AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I1 = new AUListenerS247S0100000_38_I1(this, 46);
        this.LLJLLL = true;
        this.LLJZ = 0.7f;
        AUListenerS247S0100000_38_I1 aUListenerS247S0100000_38_I12 = new AUListenerS247S0100000_38_I1(this, 45);
        AAListenerS326S0100000_38_I1 aAListenerS326S0100000_38_I1 = new AAListenerS326S0100000_38_I1(this, 12);
        if (!c1o33.LLJJIJIIJIL.contains(2)) {
            c1o33.LLJJIJIIJIL.add(2);
        }
        valueAnimatorOfFloat.addUpdateListener(aUListenerS247S0100000_38_I12);
        valueAnimatorOfFloat.addListener(aAListenerS326S0100000_38_I1);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat2.setDuration(250L);
        valueAnimatorOfFloat2.addUpdateListener(aUListenerS247S0100000_38_I1);
        c1o33.LL = this;
    }

    public static void LJI(Rect rect, View view) {
        00fM.ie(view, rect.left);
        00fM.oe(view, rect.top);
        view.getLayoutParams().width = rect.width();
        view.getLayoutParams().height = rect.height();
        view.requestLayout();
    }

    private final float getDragFactor() {
        float f = this.LLJJLIIIJLLLLLLLZ.LLJJJIL;
        if (f <= 0.0f) {
            return 1.0f;
        }
        float f2 = 1;
        float f3 = f / 1300;
        if (f3 > 0.95f) {
            f3 = 0.95f;
        }
        return f2 - f3;
    }

    @Override // X.C1O39
    public final void LIZ(C1O33 c1o33) {
        if (this.LLJLLL && this.LLJJLIIIJLLLLLLLZ.LLJL == 4 && this.LLJL != 3) {
            this.LLJL = 3;
            Iterator<InterfaceC283711O2v> it = this.LLJLL.iterator();
            while (it.hasNext()) {
                it.next().d3(this.LLJL);
            }
            View viewLJ = LJ();
            if (viewLJ != null) {
                this.LLJJJJJIL = viewLJ.getLayoutParams();
                00fM.U5(viewLJ, this.LLJJJJLIIL);
            }
        }
        if (this.LLJLLL && this.LLJL == 3) {
            this.LLJJJIL.reset();
            this.LLJLLIL = getDragFactor();
            Matrix matrix = this.LLJJJIL;
            C1O33 c1o332 = this.LLJJLIIIJLLLLLLLZ;
            matrix.postTranslate(c1o332.LLJJJ, c1o332.LLJJJIL);
            Matrix matrix2 = this.LLJJJIL;
            float f = this.LLJLLIL;
            matrix2.postScale(f, f, this.LLJJIJIL.centerX(), this.LLJJIJIL.centerY());
            this.LLJJJ.set(this.LLJJIJIIJIL);
            this.LLJJJIL.mapRect(this.LLJJJ);
            Rect rect = this.LLJJIJIL;
            RectF rectF = this.LLJJJ;
            rect.left = (int) rectF.left;
            rect.top = (int) rectF.top;
            rect.right = (int) rectF.right;
            rect.bottom = (int) rectF.bottom;
            View viewLJ2 = LJ();
            if (viewLJ2 != null) {
                LJI(this.LLJJIJIL, viewLJ2);
            }
            Iterator<InterfaceC283711O2v> it2 = this.LLJLL.iterator();
            while (it2.hasNext()) {
                it2.next().a0(this.LLJLLIL, this.LLJL);
            }
        }
    }

    @Override // X.C1O39
    public final void LIZIZ(C1O33 c1o33) {
        this.LLJL = -1;
    }

    @Override // X.C1O39
    public final void LIZJ(C1O33 c1o33) {
        if (this.LLJL == 3) {
            Iterator<InterfaceC283711O2v> it = this.LLJLL.iterator();
            while (it.hasNext()) {
                it.next().P(this.LLJL);
            }
            float dragFactor = getDragFactor();
            this.LLJLLIL = dragFactor;
            if (dragFactor >= this.LLJZ) {
                this.LLJJIJI.set(this.LLJJIJIL);
                this.LLJL = 1;
                this.LLJJL.start();
                return;
            }
            this.LLJJIJI.set(this.LLJJIJIL);
            this.LLJJJIL.reset();
            this.LLJJJIL.postScale(0.0f, 0.0f, this.LLJJIJIL.centerX(), this.LLJJIJIL.centerY());
            this.LLJJJ.set(this.LLJJIJIIJIL);
            this.LLJJJIL.mapRect(this.LLJJJ);
            Rect rect = this.LLJJIJIL;
            RectF rectF = this.LLJJJ;
            rect.left = (int) rectF.left;
            rect.top = (int) rectF.top;
            rect.right = (int) rectF.right;
            rect.bottom = (int) rectF.bottom;
            this.LLJJIJIIJIL.set(rect);
            this.LLJL = 2;
            this.LLJJL.start();
            this.LLJLILLLLZIIL.start();
        }
    }

    @Override // X.InterfaceC283741O2y
    public final void LIZLLL(InterfaceC283711O2v interfaceC283711O2v) {
        this.LLJLL.remove(interfaceC283711O2v);
        InterfaceC283741O2y interfaceC283741O2y = this.LLJLIL;
        if (interfaceC283741O2y != null) {
            interfaceC283741O2y.LIZLLL(interfaceC283711O2v);
        }
    }

    public final View LJ() {
        if (getChildCount() >= 2) {
            throw new IllegalStateException("only allow one child view");
        }
        if (this.LLJJJJ == null) {
            this.LLJJJJ = getChildAt(0);
        }
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC283741O2y
    public final void LJFF(InterfaceC283711O2v interfaceC283711O2v) {
        this.LLJLL.add(interfaceC283711O2v);
        InterfaceC283741O2y interfaceC283741O2y = this.LLJLIL;
        if (interfaceC283741O2y != null) {
            interfaceC283741O2y.LJFF(interfaceC283711O2v);
        }
    }

    public final void LJII() {
        InterfaceC283741O2y interfaceC283741O2y = this.LLJLIL;
        if (interfaceC283741O2y != null) {
            interfaceC283741O2y.setDragTransitionEnabled(this.LLJLLL);
        }
        InterfaceC283741O2y interfaceC283741O2y2 = this.LLJLIL;
        if (interfaceC283741O2y2 != null) {
            interfaceC283741O2y2.setMaxDragTransitionFactor(this.LLJZ);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJL.isRunning()) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final C278081Ns6 getPlayerViewV2FromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131385920);
            this.LL = (C278081Ns6) callbackFindViewById;
        }
        return (C278081Ns6) callbackFindViewById;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJLIL == null) {
            if (motionEvent != null) {
                this.LLJJLIIIJLLLLLLLZ.LJ(motionEvent);
            }
            requestDisallowInterceptTouchEvent(this.LLJL == 3);
        }
        return this.LLJL == 3;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        View viewLJ = LJ();
        if (viewLJ != null && this.LLJL == -1) {
            this.LLJJIJIIJIL.set(0, 0, viewLJ.getMeasuredWidth(), viewLJ.getMeasuredHeight());
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJL == 3) {
            requestDisallowInterceptTouchEvent(true);
        }
        this.LLJJLIIIJLLLLLLLZ.LJ(motionEvent);
        return true;
    }

    public final void setDelegateDragTransitionView(InterfaceC283741O2y interfaceC283741O2y) {
        this.LLJLIL = interfaceC283741O2y;
        LJII();
        Iterator<InterfaceC283711O2v> it = this.LLJLL.iterator();
        while (it.hasNext()) {
            InterfaceC283711O2v next = it.next();
            InterfaceC283741O2y interfaceC283741O2y2 = this.LLJLIL;
            if (interfaceC283741O2y2 != null) {
                interfaceC283741O2y2.LJFF(next);
            }
        }
    }

    @Override // X.InterfaceC283741O2y
    public void setDragTransitionEnabled(boolean z) {
        this.LLJLLL = z;
        LJII();
    }

    @Override // X.InterfaceC283741O2y
    public void setMaxDragTransitionFactor(float f) {
        this.LLJZ = f;
        LJII();
    }

    public final void setPlayerViewV2FromXml(C278081Ns6 c278081Ns6) {
        this.LL = c278081Ns6;
    }
}
