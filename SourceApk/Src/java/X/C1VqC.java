package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1VQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VQC {
    public static final 03Oz LIZ;

    static {
        Handler bPEAHandler;
        Looper mainLooper = Looper.getMainLooper();
        if (Build.VERSION.SDK_INT >= 28) {
            bPEAHandler = (Handler) Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, mainLooper);
        } else {
            try {
                bPEAHandler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
            } catch (NoSuchMethodException unused) {
                bPEAHandler = new BPEAHandler(mainLooper);
            }
        }
        LIZ = 03P2.LIZJ("fast-main", bPEAHandler);
        new 03MC() { // from class: X.1VQE
            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                runnable.run();
            }

            public final boolean isDispatchNeeded(CoroutineContext coroutineContext) {
                return false;
            }
        };
    }
}
