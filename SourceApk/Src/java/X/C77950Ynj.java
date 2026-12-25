package X;

import com.ss.android.ugc.aweme.ml.request.CAIRequestManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ynj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77950Ynj<T> implements 03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C77950Ynj(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CAIRequestManager@a1fd.clientAIRequestAllData$1$1");
        if (!((06Ph) obj).LIZIZ) {
            AtomicBoolean atomicBoolean = CAIRequestManager.LIZ;
            if (!atomicBoolean.get()) {
                atomicBoolean.set(true);
                CAIRequestManager.LIZ(this.LL);
                03CW r0 = CAIRequestManager.LIZIZ;
                if (r0 != null) {
                    r0.dispose();
                }
            }
        }
        02xm.LIZIZ("CAIRequestManager@a1fd.clientAIRequestAllData$1$1");
    }
}
