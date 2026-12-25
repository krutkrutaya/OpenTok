package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC68040YUq implements Runnable {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC68040YUq(Function1<? super Boolean, Unit> function1, boolean z) {
        this.LL = function1;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchPhotoImageLoadHelper@5fbb.dispatchSettled$1");
        try {
            this.LL.invoke(Boolean.valueOf(this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPhotoImageLoadHelper@5fbb.dispatchSettled$1");
        }
        02xm.LIZIZ("SearchPhotoImageLoadHelper@5fbb.dispatchSettled$1");
    }
}
