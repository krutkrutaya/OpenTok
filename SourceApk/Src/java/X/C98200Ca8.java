package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ca8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98200Ca8 extends 02zD implements Function0<Integer> {
    public C98200Ca8() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "feed_render_thread_play_failure_fix", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            return 0;
        }
        return numValueOf;
    }
}
