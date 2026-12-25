package X;

import android.app.Activity;
import android.os.Bundle;
import java.util.Set;

/* renamed from: X.0aDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC114430aDb implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    public RunnableC114430aDb(02LM r1, String str, Bundle bundle) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SecurityCheckupCoordinator@c45e.openCheckupWhenMainReady$1");
        try {
            if (!this.LL.isFinishing() && !this.LL.isDestroyed()) {
                Set<String> set = C114460aDe.LIZ;
                C114460aDe.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SecurityCheckupCoordinator@c45e.openCheckupWhenMainReady$1");
        }
        02xm.LIZIZ("SecurityCheckupCoordinator@c45e.openCheckupWhenMainReady$1");
    }
}
