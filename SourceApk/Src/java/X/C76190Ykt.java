package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS38S0000100_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ykt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76190Ykt {
    public static final void LIZ(03KJ<Long> r3, Function1<? super Long, Unit> function1, 03zJ r5) {
        Long l = (Long) r3.element;
        long jCurrentTimeMillis = System.currentTimeMillis() - (l != null ? l.longValue() : System.currentTimeMillis());
        function1.invoke(Long.valueOf(jCurrentTimeMillis));
        r5.dispose();
        new AwS38S0000100_16_I1(jCurrentTimeMillis, 4);
    }

    public static final void LIZIZ(03KJ<WeakReference<04Oa>> r0, 04Oa r1, Function0<Unit> function0) {
        Reference reference = (Reference) r0.element;
        if (Intrinsics.LJI(reference != null ? reference.get() : null, r1)) {
            function0.invoke();
        }
    }
}
