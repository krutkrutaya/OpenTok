package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Htl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50220Htl extends 02zD implements Function1<0Mib<Pair<Object, Object>>, Boolean> {
    public final /* synthetic */ C50050HtU<Object, Object, Object, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50220Htl(C50050HtU<Object, Object, Object, Object> c50050HtU) {
        super(1);
        this.LL = c50050HtU;
    }

    public final Object invoke(Object obj) {
        0Mib r2 = (0Mib) obj;
        return Boolean.valueOf(this.LL.LIZIZ.LIZIZ() != null ? !r2.LIZ(r0) : false);
    }
}
