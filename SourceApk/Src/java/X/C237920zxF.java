package X;

import kotlin.Unit;

/* renamed from: X.0zxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237920zxF {
    public static final void LIZ(0NPm r1) {
        Unit unit;
        if (r1 != null) {
            try {
                r1.close();
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
    }
}
