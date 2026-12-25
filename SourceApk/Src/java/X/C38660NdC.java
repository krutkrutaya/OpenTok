package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;

/* renamed from: X.0NdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38660NdC {
    public static final C38660NdC LIZ = new C38660NdC();

    public static void LIZ(SpannableStringBuilder spannableStringBuilder, int i, int i2) {
        Integer numValueOf;
        if (i < 0 || i2 <= i || i2 > spannableStringBuilder.length()) {
            return;
        }
        try {
            numValueOf = Integer.valueOf(0BhR.LIZ(2131100670));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue == 0) {
            return;
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), i, i2, 33);
        } catch (Throwable unused) {
        }
    }
}
