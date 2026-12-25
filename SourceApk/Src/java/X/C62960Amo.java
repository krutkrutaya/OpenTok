package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0Amo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62960Amo {
    public static final Map<String, String> LIZ(Aweme aweme) {
        if (!084d.LIZIZ(aweme)) {
            return 02y9.LJII();
        }
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("is_playable_interaction", 0Vvl.LIZ.get() > 0 ? "1" : "0");
        String strLIZJ = 0PcB.LIZJ(aweme);
        if (strLIZJ != null && (!c0.LJJJJJ(strLIZJ))) {
            c105404ex.put("playable_version_id", strLIZJ);
        }
        String strLIZIZ = 0PcB.LIZIZ(aweme);
        if (strLIZIZ != null && (!c0.LJJJJJ(strLIZIZ))) {
            c105404ex.put("playable_post_id", strLIZIZ);
        }
        return 02y8.LIZIZ(c105404ex);
    }

    public static final String LIZIZ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        return 084d.LIZIZ(aweme) ? "playable" : aweme.getContentType();
    }
}
