package aer;

import X.00fM;
import X.010K;
import X.010Q;
import Y.ACallableS360S0100000_16_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class x {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static ARunnableS67S0100000_18_I1 LIZJ;

    public static void LIZ(Function0 function0) {
        ExecutorService executorService = 010Q.LJI;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            010Q.LIZIZ(new ACallableS360S0100000_16_I1(function0, 0), executorService, (010K) null);
        } else {
            function0.invoke();
        }
    }

    public static final void LIZIZ(long j, Runnable runnable) {
        if (j > 0) {
            00fM.LJJZZI(j, LIZ, runnable);
        } else {
            00fM.LJJLJ(LIZ, runnable);
        }
    }

    public static final void LIZJ(Function0<Unit> function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZ, new ARunnableS67S0100000_18_I1((Function0) function0, 2));
        }
    }
}
