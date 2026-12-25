package X;

import Y.ARunnableS26S0400000_33_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.io.Closeable;

/* renamed from: X.1Zfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278061Zfd implements Closeable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJIIJIL;

    public C278061Zfd(View view, ARunnableS26S0400000_33_I1 aRunnableS26S0400000_33_I1, ViewTreeObserverOnGlobalLayoutListenerC278161Zfn viewTreeObserverOnGlobalLayoutListenerC278161Zfn) {
        this.LL = view;
        this.LLJJIJI = aRunnableS26S0400000_33_I1;
        this.LLJJIJIIJIL = viewTreeObserverOnGlobalLayoutListenerC278161Zfn;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJIJI);
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLJJIJIIJIL;
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}
