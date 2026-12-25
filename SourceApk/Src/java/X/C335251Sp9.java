package X;

import android.text.Editable;
import android.text.NoCopySpan;
import android.text.SpannableStringBuilder;

/* renamed from: X.1Sp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335251Sp9 extends Editable.Factory {
    public final NoCopySpan[] LIZ;

    public C335251Sp9(NoCopySpan... noCopySpanArr) {
        this.LIZ = noCopySpanArr;
    }

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
        for (NoCopySpan noCopySpan : this.LIZ) {
            try {
                spannableStringBuilderValueOf.setSpan(noCopySpan, 0, charSequence.length(), 18);
            } catch (Throwable unused) {
            }
        }
        return spannableStringBuilderValueOf;
    }
}
