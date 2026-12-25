package X;

import android.app.Activity;
import android.app.Application;

/* renamed from: X.0r8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209280r8q extends C209290r8r {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Application LLJJIJI;

    public C209280r8q(Application application, String str) {
        this.LL = str;
        this.LLJJIJI = application;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreResumed(Activity activity) {
        05XK r2 = new 05XK(activity);
        r2.LJIIL(this.LL);
        r2.LJII(2130775162);
        r2.LJIIIZ(2131100621);
        r2.LJ(5000L);
        r2.LJIILIIL();
        this.LLJJIJI.unregisterActivityLifecycleCallbacks(this);
    }
}
