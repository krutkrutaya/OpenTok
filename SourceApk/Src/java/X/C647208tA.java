package X;

import X.InterfaceC636908rV;
import X.InterfaceC646208t0;
import java.util.List;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08tA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C647208tA<T extends InterfaceC636908rV, E extends InterfaceC646208t0> {
    public final InterfaceC0277039i<? extends T> LIZ;
    public final InterfaceC0277039i<? extends T> LIZIZ;
    public final E LIZJ;
    public final List<Function1<C647208tA<T, E>, Boolean>> LIZLLL;
    public final List<Function1<C647208tA<T, E>, Unit>> LJ;
    public final List<Function1<C647208tA<T, E>, Unit>> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C647208tA(InterfaceC0277039i<? extends T> interfaceC0277039i, InterfaceC0277039i<? extends T> interfaceC0277039i2, E e, List<? extends Function1<? super C647208tA<T, E>, Boolean>> list, List<? extends Function1<? super C647208tA<T, E>, Unit>> list2, List<? extends Function1<? super C647208tA<T, E>, Unit>> list3) {
        this.LIZ = interfaceC0277039i;
        this.LIZIZ = interfaceC0277039i2;
        this.LIZJ = e;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = list3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C647208tA)) {
            return false;
        }
        C647208tA c647208tA = (C647208tA) obj;
        return Intrinsics.LJI(c647208tA.LIZ, this.LIZ) && Intrinsics.LJI(c647208tA.LIZJ, this.LIZJ);
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ, this.LIZJ);
    }
}
