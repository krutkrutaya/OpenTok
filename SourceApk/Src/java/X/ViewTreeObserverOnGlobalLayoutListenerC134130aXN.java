package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0aXN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC134130aXN implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TuxIconView LL;
    public final /* synthetic */ FrameLayout LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC134130aXN(TuxIconView tuxIconView, FrameLayout frameLayout) {
        this.LL = tuxIconView;
        this.LLJJIJI = frameLayout;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        if (this.LL.getWidth() <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        layoutParams.width = this.LL.getWidth();
        00fM.Y5(this.LLJJIJI, layoutParams);
    }
}
