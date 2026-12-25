package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42270FBl extends 02zD implements Function0<Boolean> {
    public C42270FBl() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_mix_template_cache_reuse_fix", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }
}
