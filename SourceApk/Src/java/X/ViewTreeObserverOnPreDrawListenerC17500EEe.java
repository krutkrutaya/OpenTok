package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import java.lang.ref.WeakReference;

/* renamed from: X.0EEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewTreeObserverOnPreDrawListenerC17500EEe implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ISplashAdService LL;
    public final /* synthetic */ WeakReference LLJJIJI;

    public ViewTreeObserverOnPreDrawListenerC17500EEe(ISplashAdService iSplashAdService, WeakReference weakReference) {
        this.LL = iSplashAdService;
        this.LLJJIJI = weakReference;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.LL.LJII(05zA.LJJIJIIJIL, System.currentTimeMillis());
        View view = (View) this.LLJJIJI.get();
        if (view == null) {
            return true;
        }
        00fM.C3(view.getViewTreeObserver(), this);
        return true;
    }
}
