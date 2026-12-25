package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ztx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286941Ztx extends 02zD implements Function1<InterfaceC16530Mib<Pair<Object, Object>>, Boolean> {
    public final /* synthetic */ 0Hsu<?, ?>[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286941Ztx(0Hsu<?, ?>[] r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        InterfaceC16530Mib interfaceC16530Mib = (InterfaceC16530Mib) obj;
        boolean z = false;
        for (0Hsu<?, ?> r0 : this.LL) {
            0GHt<?> r02 = r0.LIZIZ();
            if (r02 == null || interfaceC16530Mib.LIZ(r02)) {
                z = true;
                break;
            }
        }
        return Boolean.valueOf(!z);
    }
}
