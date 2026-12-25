package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.1NSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSC extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public C269591Nap LLJJIJIIJIL;

    public C1NSC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.LL = getY();
                this.LLJJIJI = motionEvent.getRawY();
            } else if (action == 1) {
                float rawY = motionEvent.getRawY();
                float f = this.LLJJIJI;
                if (rawY > f) {
                    float f2 = this.LL;
                    05CD.LIZJ(this);
                    setY(f2);
                } else if (f - motionEvent.getRawY() > 0k6Z.LIZLLL) {
                    clearAnimation();
                    C269591Nap c269591Nap = this.LLJJIJIIJIL;
                    if (c269591Nap != null) {
                        C269591Nap.LJIIIIZZ(c269591Nap, this, 1El2.TOP, null, null, null, null, 56);
                    }
                }
            } else if (action == 2) {
                float rawY2 = motionEvent.getRawY() - this.LLJJIJI;
                if (rawY2 < 100.0f) {
                    float f3 = this.LL + rawY2;
                    05CD.LIZJ(this);
                    setY(f3);
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final float getInitialY() {
        return this.LL;
    }

    public final C269591Nap getPopupMgr() {
        return this.LLJJIJIIJIL;
    }

    public final float getStartY() {
        return this.LLJJIJI;
    }

    public final void setInitialY(float f) {
        this.LL = f;
    }

    public final void setPopupMgr(C269591Nap c269591Nap) {
        this.LLJJIJIIJIL = c269591Nap;
    }

    public final void setStartY(float f) {
        this.LLJJIJI = f;
    }
}
