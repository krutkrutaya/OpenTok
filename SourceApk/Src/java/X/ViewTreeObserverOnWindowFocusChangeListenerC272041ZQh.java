package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.legoImpl.task.ColdBootRejectStrategyV2;

/* renamed from: X.1ZQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC272041ZQh implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ColdBootRejectStrategyV2 LLJJIJI;

    public ViewTreeObserverOnWindowFocusChangeListenerC272041ZQh(ColdBootRejectStrategyV2 coldBootRejectStrategyV2, View view) {
        this.LLJJIJI = coldBootRejectStrategyV2;
        this.LL = view;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            this.LL.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
            this.LLJJIJI.LIZ();
        }
    }
}
