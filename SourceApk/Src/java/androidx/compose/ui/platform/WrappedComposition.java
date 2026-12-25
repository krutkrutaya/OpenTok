package androidx.compose.ui.platform;

import X.C00BG;
import X.C5200023o;
import X.C760102z7;
import X.InterfaceC0247009b;
import X.InterfaceC0264009s;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class WrappedComposition implements InterfaceC0264009s, LifecycleEventObserver {
    public final AndroidComposeView LL;
    public final InterfaceC0264009s LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Lifecycle LLJJIJIL;
    public Function2<? super InterfaceC0247009b, ? super Integer, Unit> LLJJJ = C00BG.LIZ;

    public WrappedComposition(AndroidComposeView androidComposeView, C5200023o c5200023o) {
        this.LL = androidComposeView;
        this.LLJJIJI = c5200023o;
    }

    @Override // X.InterfaceC0264009s
    public final void LIZIZ(Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        this.LL.setOnViewTreeOwnersAvailable(new C760102z7(this, (WrappedComposition) function2, (Function2<? super InterfaceC0247009b, ? super Integer, Unit>) 2));
    }

    @Override // X.InterfaceC0264009s
    public final void dispose() {
        if (!this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = true;
            AndroidComposeView androidComposeView = this.LL;
            androidComposeView.getView();
            androidComposeView.setTag(2131403074, null);
            Lifecycle lifecycle = this.LLJJIJIL;
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
        }
        this.LLJJIJI.dispose();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            dispose();
        } else {
            if (event != Lifecycle.Event.ON_CREATE || this.LLJJIJIIJIL) {
                return;
            }
            LIZIZ(this.LLJJJ);
        }
    }
}
