package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Hpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47740Hpl {
    public final boolean LIZ;
    public final Drawable LIZIZ;
    public final CharSequence LIZJ;
    public final Function1<Boolean, String> LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;

    public C47740Hpl() {
        throw null;
    }

    public C47740Hpl(boolean z, Drawable drawable, CharSequence charSequence, Function1 function1, int i) {
        drawable = (i & 2) != 0 ? null : drawable;
        charSequence = (i & 4) != 0 ? null : charSequence;
        function1 = (i & 8) != 0 ? null : function1;
        this.LIZ = z;
        this.LIZIZ = drawable;
        this.LIZJ = charSequence;
        this.LIZLLL = function1;
        02yg r1 = 02yg.NONE;
        this.LJ = 02zF.LIZIZ(r1, new C47750Hpm(this));
        this.LJFF = 02zF.LIZIZ(r1, new C47760Hpn(this));
    }

    public final CharSequence LIZ(CharSequence charSequence) {
        CharSequence charSequence2 = this.LIZJ;
        if (charSequence2 == null || c0.LJJJJJ(charSequence2)) {
            return charSequence == null ? "" : charSequence;
        }
        if (charSequence instanceof SpannableStringBuilder) {
            return ((SpannableStringBuilder) charSequence).insert(0, this.LIZJ);
        }
        if (charSequence instanceof SpannableString) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append(this.LIZJ);
            spannableStringBuilder.append(charSequence);
            return spannableStringBuilder;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append((Object) charSequence);
        return 02y4.LIZIZ(sbLIZ);
    }
}
