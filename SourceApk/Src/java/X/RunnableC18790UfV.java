package X;

import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC18790UfV implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC18790UfV(String str, Function0<Unit> function0) {
        this.LL = str;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAssemPreloadHelper@9b14.executePreloadMethodSafely$1$1");
        try {
            JatoXL.setPriority(Process.myTid(), -20);
            03U4.LIZ().LJJIJ(this.LL, this.LLJJIJI);
            JatoXL.resetPriority();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAssemPreloadHelper@9b14.executePreloadMethodSafely$1$1");
        }
        02xm.LIZIZ("FeedAssemPreloadHelper@9b14.executePreloadMethodSafely$1$1");
    }
}
