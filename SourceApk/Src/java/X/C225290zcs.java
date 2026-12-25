package X;

import android.text.SpannableStringBuilder;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.0zcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225290zcs {
    public static final Regex LIZ = new Regex("\\[([^\\[\\]]*)\\]");

    public static SpannableStringBuilder LIZ(CharSequence charSequence, 038Y r6) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        0Csb it = new 0Com(03dE.LJJIJIIJIL(Regex.findAll$default(LIZ, charSequence, 0, 2, (Object) null))).iterator();
        while (true) {
            0Csb r1 = it;
            if (!r1.hasNext()) {
                return spannableStringBuilder;
            }
            MatchResult matchResult = (MatchResult) r1.next();
            int i = ((03BF) matchResult.LIZIZ()).LL;
            int i2 = ((03BF) matchResult.LIZIZ()).LLJJIJI;
            spannableStringBuilder.delete(i2, i2 + 1);
            spannableStringBuilder.delete(i, i + 1);
            int i3 = i2 - 1;
            if (i3 > i) {
                r6.invoke(spannableStringBuilder, Integer.valueOf(i), Integer.valueOf(i3));
            }
        }
    }

    public static SpannableStringBuilder LIZIZ(CharSequence charSequence, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = ColorProtector.parseColor("#C1873F");
        }
        return LIZ(new SpannableStringBuilder(charSequence), new C154590hIy(i));
    }
}
