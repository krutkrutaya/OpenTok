package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ICh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81530ICh extends 02zD implements Function0<Boolean> {
    public C81530ICh() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(((Boolean) 03UC.LIZ(new C81540ICi())).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.FALSE : boolValueOf;
    }
}
