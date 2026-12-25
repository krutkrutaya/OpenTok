package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Hts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50290Hts extends 02zD implements Function1<0Mib<Pair<Object, Object>>, Unit> {
    public final /* synthetic */ C50050HtU<Object, Object, Object, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50290Hts(C50050HtU<Object, Object, Object, Object> c50050HtU) {
        super(1);
        this.LL = c50050HtU;
    }

    public final Object invoke(Object obj) {
        InterfaceC49960HtL interfaceC49960HtL;
        0Mib r3 = (0Mib) obj;
        InterfaceC49690Hsu<Object, Object> interfaceC49690Hsu = this.LL.LIZIZ;
        if ((interfaceC49690Hsu instanceof InterfaceC49960HtL) && (interfaceC49960HtL = (InterfaceC49960HtL) interfaceC49690Hsu) != null) {
            interfaceC49960HtL.LJ(r3);
        }
        return Unit.LIZ;
    }
}
