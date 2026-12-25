package X;

import Y.ARunnableS92S0100000_43_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ztn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286841Ztn {
    public final View LIZ;
    public final View LIZIZ;
    public final Function0<Unit> LIZJ;
    public boolean LJ;
    public final boolean LIZLLL = false;
    public final ViewTreeObserverOnScrollChangedListenerC286851Zto LJFF = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1Zto
        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public final void onScrollChanged() {
            this.LL.LIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Zto] */
    public C286841Ztn(View view, View view2, Function0 function0) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = function0;
    }

    public final void LIZ() {
        if (this.LJ || this.LIZIZ == null || this.LIZ == null) {
            return;
        }
        HandlerHook.viewPost(this.LIZ, new ARunnableS92S0100000_43_I1(this, 120));
    }

    public final void LIZIZ() {
        View view = this.LIZ;
        if (view == null || this.LIZIZ == null || this.LJ) {
            return;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserverOnScrollChangedListenerC286851Zto viewTreeObserverOnScrollChangedListenerC286851Zto = this.LJFF;
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC286851Zto);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC286851Zto, ViewTreeObserver.OnScrollChangedListener.class);
        }
        ViewTreeObserver viewTreeObserver2 = this.LIZ.getViewTreeObserver();
        if (viewTreeObserver2 != null) {
            ViewTreeObserverOnScrollChangedListenerC286851Zto viewTreeObserverOnScrollChangedListenerC286851Zto2 = this.LJFF;
            viewTreeObserver2.addOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC286851Zto2);
            06Iz.LIZ(viewTreeObserver2, viewTreeObserverOnScrollChangedListenerC286851Zto2, ViewTreeObserver.OnScrollChangedListener.class);
        }
    }

    public final void LIZJ() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LIZ;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnScrollChangedListenerC286851Zto viewTreeObserverOnScrollChangedListenerC286851Zto = this.LJFF;
        viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC286851Zto);
        06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC286851Zto, ViewTreeObserver.OnScrollChangedListener.class);
    }
}
