package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.DwNetworkLayer;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0Bjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81060Bjw {
    public static final long LJII = TimeUnit.MINUTES.toMillis(10);
    public final C80890Bjf LIZ;
    public final C80880Bje LIZIZ = new C80880Bje();
    public final DwNetworkLayer LIZJ = new DwNetworkLayer();
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final C0Bk0 LJI = new Runnable() { // from class: X.0Bk0
        public final void LIZ() {
            C81060Bjw c81060Bjw = this.LL;
            try {
                C0CU3 c0cu3 = C0CU3.INTERVAL;
                c81060Bjw.getClass();
                C756002yS.LIZLLL().execute(new C0CU9(c81060Bjw, new C0CU5(c81060Bjw, c0cu3)));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (this.LL.LJ.get()) {
                C128000fM.LJJZZI(C81060Bjw.LJII, this.LL.LIZLLL, this);
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("DwUploader@b6e3.intervalRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("DwUploader@b6e3.intervalRunnable$1");
            }
            C751802xm.LIZIZ("DwUploader@b6e3.intervalRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Bk0] */
    public C81060Bjw(C80890Bjf c80890Bjf) {
        this.LIZ = c80890Bjf;
    }
}
