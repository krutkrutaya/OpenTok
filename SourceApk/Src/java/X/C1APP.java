package X;

import java.text.DateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.1APP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1APP {
    public static final C1APP LIZ = new C1APP();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"yyyy-MM-dd'T'HH:mm:ss.SSSX", "yyyy-MM-dd'T'HH:mm:ssX", "yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", "yyyy-MM-dd'T'HH:mm:ss'Z'"});

    public static String LIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static String LIZIZ(Long l) {
        return (l == null || l.longValue() <= 0) ? "" : DateFormat.getDateInstance(2, Locale.getDefault()).format(new Date(l.longValue()));
    }
}
