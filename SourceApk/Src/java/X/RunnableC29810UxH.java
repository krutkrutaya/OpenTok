package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC29810UxH implements Runnable {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC29810UxH(String str, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultLocationClient@2b43.rejectSubscription$deliver$1");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultLocationClient@2b43.rejectSubscription$deliver$1");
        }
        02xm.LIZIZ("DefaultLocationClient@2b43.rejectSubscription$deliver$1");
    }
}
