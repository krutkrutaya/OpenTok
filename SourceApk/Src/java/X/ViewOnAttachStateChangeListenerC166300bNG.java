package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;

/* renamed from: X.0bNG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC166300bNG implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJI;
    public final /* synthetic */ C166310bNH LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public ViewOnAttachStateChangeListenerC166300bNG(View view, ViewTreeObserverOnGlobalLayoutListenerC166320bNI viewTreeObserverOnGlobalLayoutListenerC166320bNI, C166310bNH c166310bNH, View view2) {
        this.LL = view;
        this.LLJJIJI = viewTreeObserverOnGlobalLayoutListenerC166320bNI;
        this.LLJJIJIIJIL = c166310bNH;
        this.LLJJIJIL = view2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLJJIJI;
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJIJIIJIL.LJI.invoke((Object) null);
        GeneratingCapsuleMountKt.LJJI(this.LLJJIJIL);
    }
}
