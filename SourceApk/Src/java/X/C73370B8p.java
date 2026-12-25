package X;

import java.util.Map;
import kotlin.text.Regex;

/* renamed from: X.0B8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73370B8p {
    public static final Regex LIZ = new Regex("\\{([^}]*)\\}");

    public static final String LIZ(String str, Map<String, String> map) {
        return LIZ.replace(str, new C73390B8r(map));
    }
}
