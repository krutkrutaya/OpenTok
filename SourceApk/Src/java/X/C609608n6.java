package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08n6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C609608n6 extends C02zD implements Function0<Boolean> {
    public C609608n6() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Boolean bool;
        try {
            Boolean boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "geckong_hook_applog", true, false));
            C030D.m2constructorimpl(boolValueOf);
            bool = boolValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            bool = c030f;
        }
        return C030D.m7isFailureimpl(bool) ? Boolean.FALSE : bool;
    }
}
