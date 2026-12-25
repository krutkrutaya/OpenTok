package X;

import kotlin.Unit;

/* renamed from: X.0FKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44560FKg {
    public static final void LIZ(Object obj, 046Z r3) {
        if (r3 == null || !r3.isActive()) {
            return;
        }
        030D.constructor-impl(obj);
        r3.resumeWith(obj);
    }

    public static final void LIZIZ(046Z<? super Unit> r1) {
        LIZ(Unit.LIZ, r1);
    }
}
