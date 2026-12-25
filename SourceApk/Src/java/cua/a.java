package cua;

import android.view.MotionEvent;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class a implements View.OnTouchListener {
    public final float LL;
    public final long LLJJIJI;
    public View.OnTouchListener LLJJIJIIJIL = null;

    public a(float f, long j) {
        this.LL = f;
        this.LLJJIJI = j;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            view.animate().alpha(this.LL).setDuration(this.LLJJIJI).start();
        } else if (action == 1 || action == 3) {
            view.animate().alpha(1.0f).setDuration(this.LLJJIJI).start();
        }
        View.OnTouchListener onTouchListener = this.LLJJIJIIJIL;
        return onTouchListener != null && onTouchListener.onTouch(view, motionEvent);
    }
}
