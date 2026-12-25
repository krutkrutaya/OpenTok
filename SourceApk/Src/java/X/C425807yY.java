package X;

import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07yY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C425807yY {
    public boolean LIZ;
    public C423607yC LIZIZ;
    public Function2<? super String, ? super String, Unit> LIZLLL;
    public C423807yE LJ;
    public Function1<? super Context, String> LJFF;
    public InterfaceC428507yz LJII;
    public InterfaceC426807yi LJIIIIZZ;
    public final C426207yc LIZJ = new C426207yc();
    public Function1<? super String, Unit> LJI = new C426407ye();
    public boolean LJIIIZ = true;
    public boolean LJIIJ = true;
    public ExecutorService LJIIJJI = 00fM.d4(new ThreadFactory() { // from class: X.07yk
        public final AtomicInteger LL = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable);
            ThreadMethodProxy.setName(bPEAThread, 00fM.k4("pop_layer_thread_%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.LL.getAndIncrement())}, 1)));
            return bPEAThread;
        }
    });
}
