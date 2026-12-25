package X;

import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.anr.input.NativeHelper;
import com.bytedance.shadowhook.ShadowHook;

/* renamed from: X.0BMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76990BMn {
    static {
        02xb.LIZIZ();
    }

    public static void LIZ(long j, long j2, boolean z, boolean z2, boolean z3, long j3, long j4) {
        Looper mainLooper;
        SystemClock.elapsedRealtimeNanos();
        if (!02xb.LIZ()) {
            throw new RuntimeException("Can not load native lib");
        }
        SystemClock.elapsedRealtimeNanos();
        int iInit = ShadowHook.init(new C088304cC().LIZ());
        if (iInit != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can not init shadow hook:");
            sbLIZ.append(iInit);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        SystemClock.elapsedRealtimeNanos();
        NativeHelper.init(Build.VERSION.SDK_INT, 2, j, j2, z, z2, z3, j3);
        SystemClock.elapsedRealtimeNanos();
        NativeHelper.start();
        SystemClock.elapsedRealtimeNanos();
        if (j3 > 0 && j4 > 0 && (mainLooper = Looper.getMainLooper()) != null && C0BPB.LIZ.compareAndSet(false, true)) {
            C0BPB.LIZJ = j4;
            BPEAHandler bPEAHandler = new BPEAHandler(mainLooper);
            C0BPB.LIZIZ = bPEAHandler;
            00fM.LJJLJ(bPEAHandler, C0BPB.LIZLLL);
        }
        SystemClock.elapsedRealtimeNanos();
    }
}
