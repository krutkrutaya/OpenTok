package X;

import android.text.SpannableStringBuilder;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;

/* renamed from: X.1BEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEC {
    public final int LIZ;
    public final float LIZIZ;
    public final TextView LIZJ;
    public final Matcher LIZLLL = PatternProtector.compile("\\*\\*([^*]+)\\*\\*").matcher("");

    public C1BEC(float f, int i, TextView textView) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = textView;
    }

    public final void LIZ(SpannableStringBuilder spannableStringBuilder) {
        String strGroup;
        Matcher matcher = this.LIZLLL;
        matcher.reset(spannableStringBuilder);
        if (!matcher.find() || matcher.group(1) == null || (strGroup = matcher.group(1)) == null) {
            return;
        }
        try {
            spannableStringBuilder.delete(matcher.start(0), matcher.end(0));
            int iStart = matcher.start(0);
            SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(strGroup);
            0BD5 r4 = new 0BD5(42, true);
            C247021Ab2 c247021Ab2 = new C247021Ab2(this.LIZIZ, this.LIZ, this.LIZJ);
            try {
                spannableStringBuilderValueOf.setSpan(r4, 0, spannableStringBuilderValueOf.length(), 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilderValueOf.setSpan(c247021Ab2, 0, spannableStringBuilderValueOf.length(), 33);
            } catch (Throwable unused2) {
            }
            spannableStringBuilder.insert(iStart, (CharSequence) spannableStringBuilderValueOf);
        } catch (Exception unused3) {
        }
        LIZ(spannableStringBuilder);
    }
}
