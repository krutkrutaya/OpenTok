package X;

import android.content.Context;

/* renamed from: X.1PoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234831PoJ {
    public static String LIZ(Context context) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(C55200AaI.LIZ(context));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return num != null ? num.intValue() == 2 ? "precise" : num.intValue() == 1 ? "coarse" : "none" : "none";
    }
}
