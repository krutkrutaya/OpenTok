package X;

import androidx.compose.foundation.lazy.layout.LazyLayoutAnimateItemElement;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C638002fQ extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C02C1 LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C638002fQ(C02C1 c02c1, int i) {
        super(2);
        this.LL = c02c1;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            C465801sk c465801sk = this.LL.LIZIZ;
            int i = this.LLJJIJI;
            C016F<C465701sj> c016f = c465801sk.LIZIZ.get(i);
            c016f.LIZJ.LIZLLL.invoke(new C014U() { // from class: X.01sp
                @Override // X.C014U
                public final C00AG LIZ(C01XE c01xe, C591402Va c591402Va, C591402Va c591402Va2) {
                    if (c591402Va == null && c591402Va2 == null) {
                        return c01xe;
                    }
                    LazyLayoutAnimateItemElement lazyLayoutAnimateItemElement = new LazyLayoutAnimateItemElement(c591402Va, c591402Va2, null);
                    c01xe.getClass();
                    return lazyLayoutAnimateItemElement;
                }
            }, Integer.valueOf(i - c016f.LIZ), interfaceC0247009b, 6);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
