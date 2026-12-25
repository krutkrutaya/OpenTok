package X;

import android.os.Looper;
import android.view.SurfaceControl;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74630PpH {
    public final String LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ExecutorC73980PoE LIZJ = new Executor() { // from class: X.0PoE
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                runnable.run();
            } else {
                00fM.LJJLJ(this.LL.LIZIZ, runnable);
            }
        }
    };
    public SurfaceControl LIZLLL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0PoE] */
    public C74630PpH(String str) {
        this.LIZ = str;
    }
}
