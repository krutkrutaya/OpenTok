package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50570HuK extends 02zD implements Function1<0Mib<Pair<Object, Object>>, Boolean> {
    public final /* synthetic */ InterfaceC49690Hsu<?, ?>[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50570HuK(InterfaceC49690Hsu<?, ?>[] interfaceC49690HsuArr) {
        super(1);
        this.LL = interfaceC49690HsuArr;
    }

    public final Object invoke(Object obj) {
        0Mib r6 = (0Mib) obj;
        boolean z = false;
        for (InterfaceC49690Hsu<?, ?> interfaceC49690Hsu : this.LL) {
            InterfaceC07740GHt<Pair<?, ?>> interfaceC07740GHtLIZIZ = interfaceC49690Hsu.LIZIZ();
            if (interfaceC07740GHtLIZIZ == null || r6.LIZ(interfaceC07740GHtLIZIZ)) {
                z = true;
                break;
            }
        }
        return Boolean.valueOf(!z);
    }
}
