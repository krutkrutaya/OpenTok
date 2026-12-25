package X;

import Y.ARunnableS65S0100000_16_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHJ {
    public static final 05OY LIZ = 05NF.LIZ(new 0JbU() { // from class: X.1DHK
        public final void LIZ(Context context, int i, View view, Function1 function1) {
            function1.invoke(04Hp.LIZIZ(context, i, view instanceof ViewGroup ? (ViewGroup) view : null, false));
        }
    });
    public static final boolean LIZIZ = C0kCR.LIZLLL();

    public static final void LIZ(BPEAHandler bPEAHandler, Function0 function0, Long l) {
        if (l == null || l.longValue() <= 0) {
            function0.invoke();
        } else {
            00fM.LJJZZI(l.longValue(), bPEAHandler, new ARunnableS65S0100000_16_I1(function0, 76));
        }
    }

    public static final void LIZIZ(BPEAHandler bPEAHandler, Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(bPEAHandler, new ARunnableS65S0100000_16_I1(function0, 77));
        }
    }
}
