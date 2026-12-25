package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.1BhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnTouchListenerC276471BhR implements View.OnTouchListener {
    public float LL;
    public float LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public MotionEvent LLJJJJLIIL;
    public MotionEvent LLJJL;
    public final /* synthetic */ View.OnTouchListener LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ WeakHandler LLJL;

    public ViewOnTouchListenerC276471BhR(02LM r3, View.OnTouchListener onTouchListener, WeakHandler weakHandler) {
        this.LLJJLIIIJLLLLLLLZ = onTouchListener;
        this.LLJL = weakHandler;
        int scaledDoubleTapSlop = ViewConfiguration.get(r3).getScaledDoubleTapSlop();
        int scaledTouchSlop = ViewConfiguration.get(r3).getScaledTouchSlop() * 3;
        this.LLJJIJIIJIL = scaledTouchSlop;
        this.LLJJIJIL = scaledTouchSlop * scaledTouchSlop;
        this.LLJJJ = scaledDoubleTapSlop * scaledDoubleTapSlop;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LLJJLIIIJLLLLLLLZ.onTouch(view, motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            if (this.LLJL.hasMessages(1000)) {
                this.LLJL.removeMessages(1000);
            }
            this.LLJJJJJIL = false;
            MotionEvent motionEvent2 = this.LLJJJJLIIL;
            MotionEvent motionEvent3 = this.LLJJL;
            if (motionEvent2 != null && motionEvent3 != null && this.LLJJJIL) {
                long eventTime = motionEvent.getEventTime() - motionEvent3.getEventTime();
                if (eventTime <= ViewConfiguration.getDoubleTapTimeout() && eventTime >= 40) {
                    int x = ((int) motionEvent2.getX()) - ((int) motionEvent.getX());
                    int y = ((int) motionEvent2.getY()) - ((int) motionEvent.getY());
                    if ((x * x) + (y * y) < this.LLJJJ) {
                        this.LLJJJJJIL = true;
                    }
                }
            }
            MotionEvent motionEvent4 = this.LLJJJJLIIL;
            if (motionEvent4 != null) {
                motionEvent4.recycle();
            }
            this.LLJJJJLIIL = MotionEvent.obtain(motionEvent);
            this.LLJJJJ = true;
            this.LLJJJIL = true;
            this.LL = motionEvent.getX();
            this.LLJJIJI = motionEvent.getY();
            return false;
        }
        if (action == 1) {
            boolean z = this.LLJJJJ;
            if (z) {
                if (this.LLJJJJLIIL == null) {
                    z = false;
                }
                if (!this.LLJJJJJIL && z) {
                    long doubleTapTimeout = (ViewConfiguration.getDoubleTapTimeout() - motionEvent.getEventTime()) + this.LLJJJJLIIL.getEventTime();
                    WeakHandler weakHandler = this.LLJL;
                    weakHandler.sendMessageDelayed(weakHandler.obtainMessage(1000, new 017l(Float.valueOf(this.LL), Float.valueOf(this.LLJJIJI))), doubleTapTimeout);
                }
                MotionEvent motionEvent5 = this.LLJJL;
                if (motionEvent5 != null) {
                    motionEvent5.recycle();
                }
                this.LLJJL = MotionEvent.obtain(motionEvent);
                return false;
            }
        } else if (action == 2) {
            int x2 = (int) (motionEvent.getX() - this.LL);
            int y2 = (int) (motionEvent.getY() - this.LLJJIJI);
            int i = (x2 * x2) + (y2 * y2);
            if (i > this.LLJJIJIL || Math.abs(x2) >= this.LLJJIJIIJIL) {
                this.LLJJJJ = false;
                this.LLJL.removeMessages(1000);
            }
            if (i > this.LLJJJ) {
                this.LLJJJIL = false;
            }
        }
        return false;
    }
}
