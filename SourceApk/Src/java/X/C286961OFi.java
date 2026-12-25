package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1OFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286961OFi extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ 0Mv9 LL;
    public final /* synthetic */ 030Z<05zJ> LLJJIJI;

    public C286961OFi(0Mv9 r1, 030Z<05zJ> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        super.onLongPress(motionEvent);
        View.OnLongClickListener onLongClickListener = this.LL.LLL;
        if (onLongClickListener != null) {
            onLongClickListener.onLongClick(this.LLJJIJI);
        }
    }
}
