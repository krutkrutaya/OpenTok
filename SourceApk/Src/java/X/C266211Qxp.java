package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266211Qxp extends FrameLayout {
    public final int LL;
    public final float LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public Function1<? super 1Erb, Unit> LLJJJJLIIL;

    public C266211Qxp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJIJI = 50 * getResources().getDisplayMetrics().density;
        this.LLJJIJIIJIL = 3;
        setClickable(true);
        05hL.LIZ(this, (C325805Yp) C292505Lu.LJLI.getValue());
    }

    private final void setAncestorInterceptionDisallowed(boolean z) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    public final void LIZ() {
        this.LLJJJJJIL = false;
        setAncestorInterceptionDisallowed(false);
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        return !this.LLJJJJ && !this.LLJJJIL && Math.abs(motionEvent.getX() - this.LLJJIJIL) <= ((float) this.LL) && Math.abs(motionEvent.getY() - this.LLJJJ) <= ((float) this.LL);
    }

    public final void LIZJ(MotionEvent motionEvent) {
        if (Math.abs(motionEvent.getX() - this.LLJJIJIL) > this.LL || Math.abs(motionEvent.getY() - this.LLJJJ) > this.LL) {
            this.LLJJJIL = true;
        }
    }

    public final void LIZLLL(1Erb r2) {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        if (r2 == 1Erb.CLICK) {
            super.performClick();
        }
        Function1<? super 1Erb, Unit> function1 = this.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(r2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJLIIL == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJIL = motionEvent.getX();
            this.LLJJJ = motionEvent.getY();
            this.LLJJJIL = false;
            this.LLJJJJ = false;
            this.LLJJJJJIL = true;
            setAncestorInterceptionDisallowed(true);
            return C266241Qxs.LIZ(this.LLJJIJIIJIL) == 3;
        }
        if (actionMasked == 1) {
            if (this.LLJJIJIIJIL != 2 || !LIZIZ(motionEvent)) {
                LIZ();
                return false;
            }
            LIZLLL(1Erb.CLICK);
            LIZ();
            return true;
        }
        if (actionMasked == 2) {
            LIZJ(motionEvent);
            int i = this.LLJJIJIIJIL;
            float x = motionEvent.getX() - this.LLJJIJIL;
            float y = this.LLJJJ - motionEvent.getY();
            int i2 = this.LL;
            if (C266241Qxs.LIZ(i) == 1 && y > i2 && y > Math.abs(x)) {
                return true;
            }
        } else if (actionMasked == 3) {
            LIZ();
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int iLIZ;
        if (this.LLJJJJLIIL == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJIL = motionEvent.getX();
            this.LLJJJ = motionEvent.getY();
            this.LLJJJIL = false;
            this.LLJJJJ = false;
            this.LLJJJJJIL = true;
            setAncestorInterceptionDisallowed(true);
            return true;
        }
        if (actionMasked == 1) {
            if (!this.LLJJJJ && (((iLIZ = C266241Qxs.LIZ(this.LLJJIJIIJIL)) == 2 || iLIZ == 3) && LIZIZ(motionEvent))) {
                LIZLLL(1Erb.CLICK);
            }
            LIZ();
            return true;
        }
        if (actionMasked == 2) {
            LIZJ(motionEvent);
            int iLIZ2 = C266241Qxs.LIZ(this.LLJJIJIIJIL);
            if ((iLIZ2 == 1 || iLIZ2 == 3) && !this.LLJJJJ && this.LLJJJ - motionEvent.getY() > this.LLJJIJI) {
                LIZLLL(1Erb.SLIDE_UP);
                return true;
            }
        } else if (actionMasked == 3) {
            LIZ();
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.LLJJJJLIIL == null) {
            super.requestDisallowInterceptTouchEvent(z);
        } else {
            setAncestorInterceptionDisallowed(z || this.LLJJJJJIL);
        }
    }
}
