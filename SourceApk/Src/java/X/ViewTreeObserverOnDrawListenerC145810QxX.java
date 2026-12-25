package X;

import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0QxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewTreeObserverOnDrawListenerC145810QxX implements ViewTreeObserver.OnDrawListener {
    public final View LL;
    public final InterfaceC145790QxV LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIL;

    public ViewTreeObserverOnDrawListenerC145810QxX(View view, InterfaceC145790QxV interfaceC145790QxV) {
        this.LL = view;
        this.LLJJIJI = interfaceC145790QxV;
        if (view.getViewTreeObserver().isAlive() && view.isAttachedToWindow()) {
            C128000fM.v3(view.getViewTreeObserver(), this);
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0QxY
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    if (this.LL.LL.getViewTreeObserver().isAlive()) {
                        C128000fM.v3(this.LL.LL.getViewTreeObserver(), this.LL);
                    }
                    this.LL.LL.removeOnAttachStateChangeListener(this);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJI.LIZ();
        C128000fM.LJJLJLI(this.LLJJIJIIJIL, new Runnable() { // from class: X.0R2E
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("FirstDrawListener@c695.onDraw$1");
                try {
                    this.LL.LLJJIJI.LIZIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("FirstDrawListener@c695.onDraw$1");
                }
                C751802xm.LIZIZ("FirstDrawListener@c695.onDraw$1");
            }
        });
        C128000fM.LJJLJ(this.LLJJIJIIJIL, new Runnable() { // from class: X.0R2F
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("FirstDrawListener@c695.onDraw$2");
                try {
                    if (this.LL.LL.getViewTreeObserver().isAlive()) {
                        C128000fM.A3(this.LL.LL.getViewTreeObserver(), this.LL);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("FirstDrawListener@c695.onDraw$2");
                }
                C751802xm.LIZIZ("FirstDrawListener@c695.onDraw$2");
            }
        });
    }
}
