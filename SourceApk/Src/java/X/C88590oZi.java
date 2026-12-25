package X;

import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0oZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88590oZi implements 00IF {
    public final RecyclerView LL;
    public final InterfaceC88600oZj LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final int LLJJJ;
    public float LLJJJIL;

    public C88590oZi(RecyclerView recyclerView, 1Hgt r3) {
        this.LL = recyclerView;
        this.LLJJIJI = r3;
        this.LLJJJ = ViewConfiguration.get(recyclerView.getContext()).getScaledTouchSlop();
        recyclerView.addOnItemTouchListener(this);
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJJIL = motionEvent.getY();
            this.LLJJIJIL = true;
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null && this.LLJJIJIIJIL && this.LLJJIJIL && !recyclerView2.canScrollVertically(1) && this.LLJJJIL - motionEvent.getY() > this.LLJJJ) {
            InterfaceC88600oZj interfaceC88600oZj = this.LLJJIJI;
            if (interfaceC88600oZj != null) {
                interfaceC88600oZj.LJIIJJI();
            }
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL = false;
        }
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
