package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Btm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84900Btm extends 02zD implements Function0<Boolean> {
    public C84900Btm() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool;
        try {
            Object objLIZJ = 04NY.LIZJ("release_evicted_cache_key_for_preload");
            bool = objLIZJ instanceof Boolean ? (Boolean) objLIZJ : null;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = 030D.isFailure-impl(bool) ? null : bool;
        return Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
    }
}
