package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.0nrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC74300nrl implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC74300nrl(View view, AwS558S0100000_37_I1 awS558S0100000_37_I1) {
        this.LL = view;
        this.LLJJIJI = awS558S0100000_37_I1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.getGlobalVisibleRect(new Rect())) {
            this.LLJJIJI.invoke(this.LL);
            ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
    }
}
