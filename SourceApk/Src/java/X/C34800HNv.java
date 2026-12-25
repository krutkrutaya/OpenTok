package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34800HNv extends C0HN5 {
    public final CountDownLatch LLJJIJI = new CountDownLatch(1);

    public final void LIZ() {
        this.LLJJIJI.countDown();
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LL = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FetchRuleTask@cc71.run");
        try {
            this.LLJJIJI.await(30L, TimeUnit.SECONDS);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchRuleTask@cc71.run");
        }
        02xm.LIZIZ("FetchRuleTask@cc71.run");
    }
}
