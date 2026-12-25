package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Al7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61910Al7 extends 02zD implements Function0<Boolean> {
    public C61910Al7() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool;
        try {
            bool = Boolean.FALSE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        return 030D.isFailure-impl(bool) ? Boolean.FALSE : bool;
    }
}
