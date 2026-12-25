package X;

import Y.ARunnableS18S0110000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96110Zbv {
    public static final C96110Zbv LIZ = new C96110Zbv();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(Function1 function1, boolean z) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function1.invoke(Boolean.valueOf(z));
        } else {
            00fM.LJJLJ(LIZIZ, new ARunnableS18S0110000_16_I1(function1, z, 0));
        }
    }
}
