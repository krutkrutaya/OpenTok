package X;

import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1JpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnTouchListenerC205461JpS implements View.OnTouchListener {
    public final float LL;
    public final long LLJJIJI;
    public final RunnableC193301JMl LLJJJ;
    public C12x2 LLJJJJ;
    public final C205471JpT LLJJIJIIJIL = new C205471JpT();
    public final C205471JpT LLJJIJIL = new C205471JpT();
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJJJJIL = true;

    public ViewOnTouchListenerC205461JpS(View view) {
        view.setOnTouchListener(this);
        this.LLJJJ = new RunnableC193301JMl(view.getContext());
        this.LL = ViewConfiguration.get(view.getContext()).getScaledEdgeSlop();
        this.LLJJIJI = ViewConfiguration.getLongPressTimeout();
    }

    public final void LIZ() {
        RunnableC193301JMl runnableC193301JMl = this.LLJJJ;
        if (runnableC193301JMl.LLJJIJI) {
            this.LLJJJIL.removeCallbacks(runnableC193301JMl);
            this.LLJJJ.LLJJIJI = false;
        }
        RunnableC193301JMl runnableC193301JMl2 = this.LLJJJ;
        runnableC193301JMl2.LLJJIJIL = false;
        runnableC193301JMl2.LL = false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C12x2 c12x2;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJIIJIL.LIZ = motionEvent.getRawX();
            this.LLJJIJIIJIL.LIZIZ = motionEvent.getRawY();
            RunnableC193301JMl runnableC193301JMl = this.LLJJJ;
            if (!runnableC193301JMl.LLJJIJI) {
                runnableC193301JMl.LL = false;
                runnableC193301JMl.LLJJIJIL = true;
                00fM.LJJZZI(this.LLJJIJI, this.LLJJJIL, runnableC193301JMl);
                this.LLJJJ.LLJJIJI = true;
            }
            C12x2 c12x22 = this.LLJJJJ;
            if (c12x22 != null) {
                c12x22.LIZ = motionEvent.getRawX();
                c12x22.LIZIZ = motionEvent.getRawY();
                return true;
            }
        } else {
            if (action == 1) {
                if (this.LLJJJJJIL && !this.LLJJJ.LL && (c12x2 = this.LLJJJJ) != null) {
                    c12x2.LIZJ.performClick();
                }
                LIZ();
                this.LLJJJJJIL = true;
                return false;
            }
            if (action != 2) {
                LIZ();
            } else {
                this.LLJJJJJIL = false;
                this.LLJJIJIL.LIZ = motionEvent.getRawX();
                this.LLJJIJIL.LIZIZ = motionEvent.getRawY();
                if (!this.LLJJJ.LL) {
                    C205471JpT c205471JpT = this.LLJJIJIIJIL;
                    C205471JpT c205471JpT2 = this.LLJJIJIL;
                    if (Math.sqrt(Math.pow(c205471JpT.LIZ - c205471JpT2.LIZ, 2.0d) + Math.pow(c205471JpT.LIZIZ - c205471JpT2.LIZIZ, 2.0d)) > this.LL) {
                        LIZ();
                        return false;
                    }
                    this.LLJJJJJIL = true;
                    return false;
                }
                C12x2 c12x23 = this.LLJJJJ;
                if (c12x23 != null) {
                    float rawX = motionEvent.getRawX();
                    float rawY = motionEvent.getRawY();
                    int i = (int) (rawX - c12x23.LIZ);
                    int i2 = (int) (rawY - c12x23.LIZIZ);
                    c12x23.LIZ = rawX;
                    c12x23.LIZIZ = rawY;
                    float x = c12x23.LIZJ.getX();
                    float y = c12x23.LIZJ.getY();
                    int width = c12x23.LIZJ.getWidth();
                    int height = c12x23.LIZJ.getHeight();
                    float f = i;
                    if (width + x + f <= c12x23.LIZLLL.getWidth() && x + f >= 0.0f) {
                        View view2 = c12x23.LIZJ;
                        00fM.md(view2, view2.getTranslationX() + f);
                    }
                    float f2 = i2;
                    if (height + y + f2 <= c12x23.LIZLLL.getHeight() && y + f2 >= 0.0f) {
                        View view3 = c12x23.LIZJ;
                        00fM.Id(view3, view3.getTranslationY() + f2);
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
