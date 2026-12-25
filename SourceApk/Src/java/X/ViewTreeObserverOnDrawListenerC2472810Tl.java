package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnDrawListenerC2472810Tl implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int[] LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ int[] LLJJIJIL;
    public final /* synthetic */ TuxTextView LLJJJ;
    public final /* synthetic */ float LLJJJIL;

    public ViewTreeObserverOnDrawListenerC2472810Tl(TuxTextView tuxTextView, int[] iArr, FrameLayout frameLayout, int[] iArr2, TuxTextView tuxTextView2, float f) {
        this.LL = tuxTextView;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = iArr2;
        this.LLJJJ = tuxTextView2;
        this.LLJJJIL = f;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        this.LL.getLocationInWindow(this.LLJJIJI);
        this.LLJJIJIIJIL.getLocationInWindow(this.LLJJIJIL);
        00fM.xd(this.LLJJJ, ((this.LLJJIJI[0] - this.LLJJIJIL[0]) + (this.LL.getWidth() / 2.0f)) - this.LLJJJIL);
        00fM.Zd(this.LLJJJ, ((this.LLJJIJI[1] - this.LLJJIJIL[1]) + (this.LL.getHeight() / 2.0f)) - this.LLJJJIL);
    }
}
