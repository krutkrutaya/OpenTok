package X;

import android.text.TextUtils;
import android.widget.TextView;

/* renamed from: X.16rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1995116rj {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, TextView textView, boolean z) {
        if (!z || textView == null) {
            return;
        }
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setMaxLines(1);
        int iLJIIZILJ = ((050n.LJIIZILJ() * 2) / 3) - i;
        if (iLJIIZILJ > 0) {
            textView.setMaxWidth(iLJIIZILJ);
        }
    }
}
