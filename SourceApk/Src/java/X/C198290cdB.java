package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0cdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198290cdB {
    public static final CharSequence LIZ(String str, Context context, C270905Dm c270905Dm) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("  ");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        int length = str.length() + 1;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
        try {
            spannableStringBuilder.setSpan(new 0Ff6(tuxIconDrawableLIZ, 2), length, length + 1, 34);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }
}
