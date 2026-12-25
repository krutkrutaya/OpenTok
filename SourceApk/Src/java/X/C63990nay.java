package X;

import Y.ARunnableS71S0100000_22_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63990nay {
    public static final 0CmY LIZ = new 0CmY(new BPEAHandler(Looper.getMainLooper()));

    public static final void LIZ(long j, Function0<Unit> function0) {
        if (j > 0) {
            00fM.LJJZZI(j, (Handler) LIZ.getValue(), new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 147));
        } else {
            00fM.LJJLJ((Handler) LIZ.getValue(), new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 148));
        }
    }

    public static final void LIZJ(long j, Function0<Unit> function0) {
        if (j > 0) {
            00fM.LJJZZI(j, (Handler) LIZ.getValue(), new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 149));
        } else if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) LIZ.getValue(), new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 150));
        }
    }
}
