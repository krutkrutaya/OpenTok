package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC57040P4u implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC57040P4u(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserLevelWidget@e347.postToBackGroundThread$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserLevelWidget@e347.postToBackGroundThread$1");
        }
        02xm.LIZIZ("UserLevelWidget@e347.postToBackGroundThread$1");
    }
}
