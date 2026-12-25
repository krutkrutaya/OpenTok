package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.07fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C328407fa {
    public static final C068403Oz LIZ = C03P2.LIZJ("fast-main", LIZ(Looper.getMainLooper()));
    public static final C328907ff LIZIZ = new C03MC() { // from class: X.07ff
        @Override // X.C03MC
        public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
            runnable.run();
        }

        @Override // X.C03MC
        public final boolean isDispatchNeeded(CoroutineContext coroutineContext) {
            return false;
        }
    };

    public static final Handler LIZ(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return (Handler) Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (NoSuchMethodException unused) {
            return new BPEAHandler(looper);
        }
    }
}
