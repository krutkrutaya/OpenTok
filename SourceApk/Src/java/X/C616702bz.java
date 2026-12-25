package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C616702bz extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ C107700c5<InterfaceC244000y4> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C616702bz(C107700c5<InterfaceC244000y4> c107700c5) {
        super(1);
        this.LL = c107700c5;
    }

    public final Object invoke(Object obj) {
        C107700c5<InterfaceC244000y4> c107700c5 = this.LL;
        InterfaceC244000y4[] interfaceC244000y4Arr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC244000y4Arr[i2].LJIJ();
        }
        return Unit.LIZ;
    }
}
