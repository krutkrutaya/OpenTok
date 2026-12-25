package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.widget.Scroller;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;

/* renamed from: X.0nst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GestureDetectorOnGestureListenerC75000nst implements GestureDetector.OnGestureListener {
    public final /* synthetic */ TabHost LL;

    public GestureDetectorOnGestureListenerC75000nst(TabHost tabHost) {
        this.LL = tabHost;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        TabHost tabHost = this.LL;
        if (tabHost.LLJJIJIIJIL && f2 < 20.0f) {
            Scroller scroller = tabHost.LLJJJIL;
            scroller.fling(scroller.getFinalX(), this.LL.LLJJJIL.getFinalY(), (int) f2, 0, 500, (int) f, 0, this.LL.getHeight());
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        TabHost tabHost = this.LL;
        if (!tabHost.LLJJIJIIJIL) {
            return false;
        }
        if (f2 < 20.0f) {
            f2 = 20.0f;
        }
        tabHost.LLJJJJ.scrollBy((int) ((f * 20.0f) / f2), 0);
        TabHost tabHost2 = this.LL;
        tabHost2.LLLILZ = 2;
        tabHost2.invalidate();
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        TabHost tabHost = this.LL;
        if (!tabHost.equals(tabHost.LLLFZ)) {
            TabHost tabHost2 = this.LL;
            if (!tabHost2.LLJJJJ.equals(tabHost2.LLLFZ)) {
                TabHost tabHost3 = this.LL;
                if (!tabHost3.LLJJLIIIJLLLLLLLZ.LIZ(tabHost3.LLLFZ) || !this.LL.LLJJIJIL) {
                    return false;
                }
                boolean zLIZ = C0nPT.LIZ();
                TabHost tabHost4 = this.LL;
                int i = tabHost4.LL;
                InterfaceC66720nfX interfaceC66720nfX = tabHost4.LLJL;
                if (interfaceC66720nfX != null && !zLIZ) {
                    interfaceC66720nfX.LIZIZ();
                }
                TabHost tabHost5 = this.LL;
                tabHost5.LJII(true, tabHost5.LLJZIJLIL, 1, true);
                TabHost tabHost6 = this.LL;
                InterfaceC66720nfX interfaceC66720nfX2 = tabHost6.LLJL;
                if (interfaceC66720nfX2 != null && zLIZ && i != tabHost6.LL) {
                    interfaceC66720nfX2.LIZIZ();
                }
            }
        }
        return false;
    }
}
