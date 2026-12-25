package X;

import Y.ARunnableS71S0100000_22_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61810nSo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 129));
        }
    }
}
