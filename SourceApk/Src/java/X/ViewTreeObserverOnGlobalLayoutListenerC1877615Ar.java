package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment;

/* renamed from: X.15Ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC1877615Ar implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ BaseCaptionSheetFragment LL;
    public final /* synthetic */ C032S LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC1877615Ar(BaseCaptionSheetFragment baseCaptionSheetFragment, C032S c032s) {
        this.LL = baseCaptionSheetFragment;
        this.LLJJIJI = c032s;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (!this.LL.isVisible() || this.LLJJIJI.getChildCount() <= 1) {
            return;
        }
        this.LL.LY();
        00fM.B3(this.LLJJIJI.getViewTreeObserver(), this);
    }
}
