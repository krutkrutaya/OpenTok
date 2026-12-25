package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.Closeable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt__CharJVMKt;
import sv7.b;

/* renamed from: X.0yYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204930yYc implements Closeable {
    public final C0ybS LL;
    public final boolean LLJJIJI;
    public final HandlerThread LLJJIJIIJIL;
    public final BPEAHandler LLJJIJIL;
    public volatile boolean LLJJJ;

    public C204930yYc(C0ybS c0ybS, boolean z) {
        this.LL = c0ybS;
        this.LLJJIJI = z;
        HandlerThread handlerThread = new HandlerThread("LivePhotoWarmWorker", -4);
        handlerThread.start();
        this.LLJJIJIIJIL = handlerThread;
        this.LLJJIJIL = new BPEAHandler(00fM.Q2(handlerThread));
    }

    public static String LIZIZ(b bVar) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        int iIdentityHashCode = System.identityHashCode(bVar);
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(iIdentityHashCode, 16));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final RunnableC204910yYa LIZ(b bVar, C0yZP c0yZP, boolean z, long j, Function1 function1, Function0 function0, Function1 function12) {
        if (this.LLJJJ) {
            return null;
        }
        RunnableC204910yYa runnableC204910yYa = new RunnableC204910yYa(this, bVar, c0yZP, z, j, function1, function0, function12);
        if (!00fM.LJJLJ(this.LLJJIJIL, runnableC204910yYa)) {
            return null;
        }
        boolean z2 = C205940ybz.LIZ;
        C205940ybz.LJIILLIIL(this.LL, "queued");
        return runnableC204910yYa;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        this.LLJJIJIL.removeCallbacksAndMessages(null);
        this.LLJJIJIIJIL.quitSafely();
    }
}
