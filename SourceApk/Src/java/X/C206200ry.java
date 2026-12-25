package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.ExecutorService;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.00ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C206200ry {
    public static final C714902rp LIZ;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.02rp] */
    static {
        Handler bPEAHandler;
        final C5357029p c5357029p = C206300rz.LIZIZ;
        new 03MC(c5357029p) { // from class: X.02rp
            public final ExecutorService LL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = c5357029p;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                this.LL.execute(runnable);
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        final C5357029p c5357029p2 = C206300rz.LIZJ;
        new 03MC(c5357029p2) { // from class: X.02rp
            public final ExecutorService LL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = c5357029p2;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                this.LL.execute(runnable);
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        final C5357029p c5357029p3 = C206300rz.LIZ;
        LIZ = new 03MC(c5357029p3) { // from class: X.02rp
            public final ExecutorService LL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = c5357029p3;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                this.LL.execute(runnable);
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        final C5357029p c5357029p4 = C206300rz.LIZLLL;
        new 03MC(c5357029p4) { // from class: X.02rp
            public final ExecutorService LL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = c5357029p4;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                this.LL.execute(runnable);
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        Looper mainLooper = Looper.getMainLooper();
        if (Build.VERSION.SDK_INT >= 28) {
            bPEAHandler = HandlerHook.createAsync(mainLooper);
        } else {
            try {
                bPEAHandler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
            } catch (NoSuchMethodException unused) {
                bPEAHandler = new BPEAHandler(mainLooper);
            }
        }
        03P2.LIZJ("fast-main-account", bPEAHandler);
    }
}
