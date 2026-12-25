package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.07tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C395107tb extends C02zD implements Function1<InterfaceC411107wB, InterfaceC411107wB> {
    public final /* synthetic */ C395007ta<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C395107tb(C395007ta<T> c395007ta) {
        super(1);
        this.LL = c395007ta;
    }

    @Override // kotlin.jvm.functions.Function1
    public final InterfaceC411107wB invoke(InterfaceC411107wB interfaceC411107wB) {
        InterfaceC411107wB interfaceC411107wBInvoke;
        C395007ta<T> c395007ta = this.LL;
        synchronized (c395007ta) {
            interfaceC411107wBInvoke = c395007ta.LIZ.LIZ().invoke(interfaceC411107wB);
        }
        return interfaceC411107wBInvoke;
    }
}
