package X;

import Y.ARunnableS58S0200000_29_I1;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.13tZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC1555213tZ implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ C1555113tY LL;

    public ViewTreeObserverOnGlobalLayoutListenerC1555213tZ(C1555113tY c1555113tY) {
        this.LL = c1555113tY;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        C1555113tY c1555113tY = this.LL;
        if (c1555113tY.LLJJJIL) {
            c1555113tY.LIZIZ();
            return;
        }
        if (c1555113tY.LLJJIJI.findViewWithTag("record_album_panel_container") == null) {
            this.LL.LIZIZ();
            C1555113tY c1555113tY2 = this.LL;
            0BIb r3 = c1555113tY2.LLJJIJIIJIL;
            if (r3 != null) {
                HandlerHook.viewPostDelay(r3, new ARunnableS58S0200000_29_I1(c1555113tY2, r3, 65), 300L);
            }
        }
    }
}
