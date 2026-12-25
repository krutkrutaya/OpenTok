package X;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0b7B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC156330b7B implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ SmartImageView LL;
    public final /* synthetic */ ConstraintLayout LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC156330b7B(SmartImageView smartImageView, ConstraintLayout constraintLayout) {
        this.LL = smartImageView;
        this.LLJJIJI = constraintLayout;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.J6(this.LL, new FrameLayout.LayoutParams(this.LL.getLayoutParams().width, this.LLJJIJI.getHeight(), 8388613));
        00fM.B3(this.LLJJIJI.getViewTreeObserver(), this);
    }
}
