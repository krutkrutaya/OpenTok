package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Bmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81830Bmv extends 02zD implements Function0<Integer> {
    public C81830Bmv() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "feed_render_thread_settle_populate_opt", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        return Integer.valueOf(numValueOf.intValue() == 1 ? 1 : 0);
    }
}
