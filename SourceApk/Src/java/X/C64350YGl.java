package X;

import android.graphics.Color;
import kotlin.text.c0;

/* renamed from: X.0YGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64350YGl {
    public static final Integer LIZ(String str) {
        Integer numValueOf;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(str));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }
}
