package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20950Mpj {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static final boolean LIZ() {
        return Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread());
    }

    public static final void LIZIZ(long j, Function0<Unit> function0) {
        00fM.LJJZZI(j, LIZ, new RunnableC19970Mo9(function0));
    }

    public static final void LIZJ(Function0<Unit> function0) {
        00fM.LJJLJ(LIZ, new RunnableC19970Mo9(function0));
    }

    public static final void LIZLLL(Function0<Unit> function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZ, new RunnableC19970Mo9(function0));
        }
    }
}
