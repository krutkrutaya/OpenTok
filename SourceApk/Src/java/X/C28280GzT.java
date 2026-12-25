package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28280GzT extends 02zD implements Function0<Integer> {
    public C28280GzT() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "enable_vs_take_photo_minors", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }
}
