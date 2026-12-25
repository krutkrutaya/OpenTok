package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Bx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86940Bx4 extends 02zD implements Function0<Integer> {
    public C86940Bx4() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 2, "launch_intention_downgrade_search_init_task", true));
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
