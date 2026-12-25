package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;

/* renamed from: X.1BH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BH6 {
    public static final HashMap<String, String> LIZ = new HashMap<>();

    public static void LIZ(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0) {
            return;
        }
        LIZ.remove(aid);
    }

    public static String LIZIZ(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return null;
        }
        return LIZ.get(aid);
    }
}
