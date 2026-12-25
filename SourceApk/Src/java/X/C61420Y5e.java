package X;

import zu4.m;

/* renamed from: X.0Y5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61420Y5e {
    public static final C61420Y5e LIZ = new C61420Y5e();

    public static int LIZ() {
        Integer numValueOf;
        if (!C61440Y5g.LIZ()) {
            return 0;
        }
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 3, "ai_text_pov_no_input_prompt_max_ignored_count", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 3;
        }
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            return num.intValue();
        }
        return 3;
    }
}
