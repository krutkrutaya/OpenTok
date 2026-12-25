package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aRK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291051aRK {
    public static final <State, Field> Function0<Unit> LIZ(InterfaceC285971aJ8<State> interfaceC285971aJ8, 02zr<State, ? extends Field> r4, Function0<Unit> function0) {
        Function1<Function0<Unit>, Function0<Unit>> function1LIZLLL = interfaceC285971aJ8.LIZLLL();
        03KJ r1 = new 03KJ();
        r1.element = r4.get(interfaceC285971aJ8.getState());
        return (Function0) function1LIZLLL.invoke(new C291071aRM(r4, interfaceC285971aJ8, r1).invoke(function0));
    }
}
