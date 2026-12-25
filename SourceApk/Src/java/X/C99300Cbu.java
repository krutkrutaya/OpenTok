package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Cbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99300Cbu extends 02zD implements Function0<Integer> {
    public C99300Cbu() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 78, 2, "photomode_feed_nonoverlap_max_threshold_dp", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 78;
        }
        if (!(numValueOf.intValue() >= 0)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 78);
    }
}
