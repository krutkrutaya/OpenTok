package X;

import android.content.res.Configuration;
import android.os.Build;
import android.os.LocaleList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* renamed from: X.04wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C212704wG {
    public static final List<Set<String>> LIZ = 0304.LJIIJJI(new Set[]{03BU.LJLZ(new String[]{"zh", "zh_CN"}), 03BU.LJLZ(new String[]{"he", "iw"}), 03BU.LJLZ(new String[]{"id", "in"}), 03BU.LJLZ(new String[]{"yi", "ji"})});

    public static final String LIZ(Configuration configuration) {
        if (Build.VERSION.SDK_INT < 24) {
            Locale locale = configuration.locale;
            if (locale != null) {
                return locale.toString();
            }
            return null;
        }
        LocaleList locales = configuration.getLocales();
        if (!locales.isEmpty()) {
            return locales.get(0).toString();
        }
        Locale locale2 = configuration.locale;
        if (locale2 != null) {
            return locale2.toString();
        }
        return null;
    }
}
