package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ui.layout.AsyncInflaterCacheCheckRunnable;

/* renamed from: X.0Ykz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76250Ykz implements Runnable {
    public final /* synthetic */ AsyncInflaterCacheCheckRunnable LL;

    public RunnableC76250Ykz(AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable) {
        this.LL = asyncInflaterCacheCheckRunnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncInflaterCacheCheckRunnable@1b04.checkCacheAndInvokeAction$1$1");
        try {
            if (((Context) this.LL.LIZ.get()) != null) {
                AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable = this.LL;
                Runnable runnable = asyncInflaterCacheCheckRunnable.LJFF;
                if (runnable != null) {
                    runnable.run();
                }
                asyncInflaterCacheCheckRunnable.LJFF = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncInflaterCacheCheckRunnable@1b04.checkCacheAndInvokeAction$1$1");
        }
        02xm.LIZIZ("AsyncInflaterCacheCheckRunnable@1b04.checkCacheAndInvokeAction$1$1");
    }
}
