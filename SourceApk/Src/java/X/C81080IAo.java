package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81080IAo extends 02zD implements Function0<Boolean> {
    public C81080IAo() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "feed_scroll_stage_attribution_ad_prerender_config", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.FALSE : boolValueOf;
    }
}
