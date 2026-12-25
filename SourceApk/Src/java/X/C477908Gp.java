package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08Gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C477908Gp extends C02zD implements Function0<Integer> {
    public C477908Gp() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Object c030f;
        try {
            c030f = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 2, "cla_thread_priority", true));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = 0;
        }
        return Integer.valueOf(C03K8.LJFF(((Number) c030f).intValue(), -20, 19));
    }
}
