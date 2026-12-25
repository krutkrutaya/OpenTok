package X;

import X.InterfaceC636908rV;
import X.InterfaceC646208t0;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface InterfaceC632808qq<T extends InterfaceC636908rV, E extends InterfaceC646208t0> {
    Map<InterfaceC0277039i<? extends T>, Set<C647208tA<T, E>>> LJIIIZ();

    void LJIIJ(Function2<? super T, ? super E, Unit> function2);

    void LJIIL(T t, InterfaceC0277039i<? extends T> interfaceC0277039i, E e);

    void LJIILLIIL(InterfaceC632808qq<T, E> interfaceC632808qq, C647208tA<T, E> c647208tA);

    String getTag();

    void onEvent(E e);
}
