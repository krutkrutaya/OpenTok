package X;

import com.bytedance.otis.art.ArtLogVerbosity;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;

/* renamed from: X.0Jua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class RunnableC125940Jua implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("CoreSceneLancet@fd2e.end$2L");
        if (PreloaderInAppInit.LJII.compareAndSet(true, false)) {
            try {
                ArtLogVerbosity.LJII();
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("CoreSceneLancet@fd2e.end$2L");
    }
}
