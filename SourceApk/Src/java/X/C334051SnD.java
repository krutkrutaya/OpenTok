package X;

import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;

/* renamed from: X.1SnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334051SnD {
    public static StaticLayout LIZ(CharSequence charSequence, int i, TextPaint textPaint, int i2, Layout.Alignment alignment, boolean z, TextUtils.TruncateAt truncateAt, int i3, int i4, 015C r13, boolean z2) {
        StaticLayout.Builder indents = StaticLayout.Builder.obtain(charSequence, 0, i, textPaint, i2).setAlignment(alignment).setLineSpacing(0.0f, 1.0f).setIncludePad(z).setEllipsize(truncateAt).setEllipsizedWidth(i3).setMaxLines(i4).setTextDirection(C335281SpC.LIZ(r13)).setBreakStrategy(0).setHyphenationFrequency(0).setIndents(null, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 26) {
            indents.setJustificationMode(0);
            if (i5 >= 28) {
                indents.setUseLineSpacingFromFallbacks(z2);
            }
        }
        return indents.build();
    }
}
