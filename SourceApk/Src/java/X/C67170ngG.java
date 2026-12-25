package X;

import android.text.TextUtils;
import java.util.Locale;

/* renamed from: X.0ngG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67170ngG {
    public static final String LIZ(int i, String str) {
        boolean z = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(z ? "\u061c" : "");
        sbLIZ.append(i);
        sbLIZ.append(str);
        sbLIZ.append('%');
        return 02y4.LIZIZ(sbLIZ);
    }
}
