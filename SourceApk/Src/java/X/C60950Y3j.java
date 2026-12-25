package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.0Y3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60950Y3j {
    public static final Regex LIZ = new Regex("\\(code (\\d+)");
    public static final String[] LIZIZ = {"no such table", "no such column", "has no column named"};

    public static final Integer LIZ(String str) {
        List listLIZ;
        String str2;
        MatchResult matchResultFind$default = Regex.find$default(LIZ, str, 0, 2, (Object) null);
        if (matchResultFind$default == null || (listLIZ = matchResultFind$default.LIZ()) == null || (str2 = (String) ListProtector.get(listLIZ, 1)) == null) {
            return null;
        }
        return 02xx.LJIIJJI(str2);
    }
}
