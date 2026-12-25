package X;

import android.app.Application;
import android.os.Handler;
import com.ss.android.ugc.aweme.boot.speeder.SpeederService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;

/* renamed from: X.1Vre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC231801Vre implements Runnable {
    public final /* synthetic */ Application LL;

    @Override // java.lang.Runnable
    public final void run() {
        Handler handlerLIZLLL;
        Application application = this.LL;
        02xm.LIZ("MessageControllerTask@d094.run$3L");
        IFeedCacheLoaderService iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi(IFeedCacheLoaderService.class);
        if (iFeedCacheLoaderService != null && iFeedCacheLoaderService.LJII(true)) {
            SpeederService speederService = C231821Vrg.LIZ;
            if (!speederService.LIZ) {
                speederService.LIZ = true;
                application.registerActivityLifecycleCallbacks(speederService.LIZIZ);
                if ((((Boolean) 03Kt.LIZLLL.getValue()).booleanValue() || 02xZ.LJIILIIL()) && (handlerLIZLLL = 08B1.LIZLLL()) != null) {
                    SpeederService.DelegateActivityThreadHandler delegateActivityThreadHandler = new SpeederService.DelegateActivityThreadHandler(handlerLIZLLL);
                    speederService.LIZJ = delegateActivityThreadHandler;
                    SpeederService.LIZIZ(handlerLIZLLL, delegateActivityThreadHandler);
                }
            }
        }
        02xm.LIZIZ("MessageControllerTask@d094.run$3L");
    }
}
