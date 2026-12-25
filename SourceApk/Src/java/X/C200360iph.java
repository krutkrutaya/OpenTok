package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0iph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C200360iph implements 00IF {
    public final GestureDetector LL;
    public final InterfaceC200490ipu LLJJIJI;

    public C200360iph(Context context, final C200410ipm c200410ipm, C200350ipg c200350ipg) {
        this.LLJJIJI = c200350ipg;
        this.LL = new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() { // from class: X.0ipi
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                View viewFindChildViewUnder;
                InterfaceC200490ipu interfaceC200490ipu;
                RecyclerView recyclerView = c200410ipm;
                if (recyclerView == null || (viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY())) == null || (interfaceC200490ipu = this.LLJJIJI.LLJJIJI) == null) {
                    return false;
                }
                interfaceC200490ipu.LIZ(c200410ipm.getChildLayoutPosition(viewFindChildViewUnder) - 1);
                return true;
            }
        });
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        return this.LL.onTouchEvent(motionEvent);
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
