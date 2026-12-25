package X;

import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnAttachStateChangeListenerC17520EEg implements View.OnAttachStateChangeListener {
    public final /* synthetic */ ISplashAdService LL;
    public final /* synthetic */ WeakReference LLJJIJI;
    public final /* synthetic */ 04t9 LLJJIJIIJIL;

    public ViewOnAttachStateChangeListenerC17520EEg(04t9 r1, ISplashAdService iSplashAdService, WeakReference weakReference) {
        this.LLJJIJIIJIL = r1;
        this.LL = iSplashAdService;
        this.LLJJIJI = weakReference;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LJII(05zA.LJJIJIL, System.currentTimeMillis());
        0Aph r3 = this.LLJJIJIIJIL.LIZLLL;
        if (r3 != null) {
            05vu r2 = 05z0.LJJJI;
            final ISplashAdService iSplashAdService = this.LL;
            r3.logAd(r2, new Function1() { // from class: X.0FaT
                public final Object invoke(Object obj) {
                    0AxJ r4 = (0AxJ) obj;
                    Map mapLJJIJ = iSplashAdService.LJJIJ();
                    if (mapLJJIJ.isEmpty()) {
                        return null;
                    }
                    for (Map.Entry entry : mapLJJIJ.entrySet()) {
                        r4.withParam((05jz) entry.getKey(), entry.getValue());
                    }
                    return null;
                }
            });
        }
        View view2 = (View) this.LLJJIJI.get();
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
        }
    }
}
