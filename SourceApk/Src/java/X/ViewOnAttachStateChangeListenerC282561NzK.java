package X;

import Y.ARunnableS27S0201000_38_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1NzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnAttachStateChangeListenerC282561NzK implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0Mhz LL;

    public ViewOnAttachStateChangeListenerC282561NzK(0Mhz r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.LL.getViewTreeObserver().addOnWindowFocusChangeListener(this.LL.LLJZ);
        0Mhz r1 = this.LL;
        if (r1.LLJLLL && r1.LLJLL == null && r1.LLJLLIL == null) {
            r1.LJJIJIL();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        0Mhz r2 = this.LL;
        r2.LJJIJLIJ();
        ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1 = r2.LLJLLIL;
        if (aRunnableS27S0201000_38_I1 != null) {
            HandlerHook.viewRemoveCallbacks(r2.LL, aRunnableS27S0201000_38_I1);
        }
        r2.LLJLLIL = null;
        0Mhz r22 = this.LL;
        if (r22.LL.getViewTreeObserver().isAlive()) {
            r22.LL.getViewTreeObserver().removeOnWindowFocusChangeListener(r22.LLJZ);
        }
    }
}
