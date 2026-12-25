package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.07tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C394307tT extends C02zD implements C038Y<Function2<Object, ? super InterfaceC411107wB, Object>, Object, Object, C395007ta<Object>> {
    public final /* synthetic */ C038Y<Function2<Object, ? super InterfaceC411107wB, Object>, Object, Object, InterfaceC388507sX<Object>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C394307tT(C038Y<? super Function2<Object, ? super InterfaceC411107wB, Object>, Object, Object, ? extends InterfaceC388507sX<Object>> c038y) {
        super(3);
        this.LL = c038y;
    }

    @Override // X.C038Y
    public final C395007ta<Object> invoke(Function2<Object, ? super InterfaceC411107wB, Object> function2, Object obj, Object obj2) {
        return new C395007ta<>(this.LL.invoke(function2, obj, obj2));
    }
}
