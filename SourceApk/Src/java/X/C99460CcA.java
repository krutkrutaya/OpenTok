package X;

import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99460CcA<Type> {
    public volatile Type LIZ;
    public final CountDownLatch LIZIZ = new CountDownLatch(1);
    public final 0H2b<Pair<InterfaceC98330CaL, Function1<Type, Unit>>> LIZJ = new 0H2b<>();

    public final void LIZ(InterfaceC98330CaL interfaceC98330CaL, Function1<? super Type, Unit> function1) {
        if (this.LIZJ.LIZ(new Pair(interfaceC98330CaL, function1))) {
            return;
        }
        function1.invoke(this.LIZ);
    }

    public final void LIZIZ(Type type) {
        this.LIZ = type;
        this.LIZIZ.countDown();
        this.LIZJ.LIZIZ();
        if (this.LIZJ.LIZJ()) {
            return;
        }
        C82480Bpi.LJ(new 1E6z(this, type));
    }
}
