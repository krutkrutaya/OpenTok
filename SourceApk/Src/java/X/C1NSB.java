package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.1NSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSB extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public C269601Naq LLJJIJIIJIL;

    public C1NSB(Context context, AttributeSet attributeSet) {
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
                    C269601Naq c269601Naq = this.LLJJIJIIJIL;
                    if (c269601Naq != null) {
                        C269601Naq.LIZIZ(c269601Naq, this, 1El2.TOP, null, null, null, null, null, 120);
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

    public final C269601Naq getPopupMgr() {
        return this.LLJJIJIIJIL;
    }

    public final float getStartY() {
        return this.LLJJIJI;
    }

    public final void setInitialY(float f) {
        this.LL = f;
    }

    public final void setPopupMgr(C269601Naq c269601Naq) {
        this.LLJJIJIIJIL = c269601Naq;
    }

    public final void setStartY(float f) {
        this.LLJJIJI = f;
    }
}
