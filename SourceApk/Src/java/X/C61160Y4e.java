package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Y4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61160Y4e extends 02zD implements Function0<Integer> {
    public C61160Y4e() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "detail_page_demand_load_page_experiment", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        numValueOf.intValue();
        return numValueOf;
    }
}
