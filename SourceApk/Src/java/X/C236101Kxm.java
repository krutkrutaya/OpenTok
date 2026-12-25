package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Kxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236101Kxm extends 01a9 {
    public final RecyclerView LL;
    public final GestureDetector LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C236101Kxm(C032S c032s) {
        this.LL = c032s;
        this.LLJJIJI = new GestureDetector(c032s.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1Kxn
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                if (this.LL.LL.findChildViewUnder(motionEvent.getX(), motionEvent.getY()) == null) {
                    this.LL.LL.performLongClick();
                }
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                if (this.LL.LL.findChildViewUnder(motionEvent.getX(), motionEvent.getY()) != null) {
                    return false;
                }
                this.LL.LL.performClick();
                return true;
            }
        });
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        return this.LLJJIJI.onTouchEvent(motionEvent);
    }
}
