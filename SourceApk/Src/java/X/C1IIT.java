package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IIT {
    public static final Map<String, String> LIZ(1buP r6) {
        1buM r62;
        if (r6 == null || (r62 = r6.canvas_track_info) == null) {
            return C754102y9.LJII();
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_remix", LIZJ(r62.playable_remix_version_id) != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("is_template", LIZJ(r62.playable_template_id) == null ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        return C754102y9.LJIIJJI(pairArr);
    }

    public static final 1buP LIZIZ(Map<String, String> map) {
        String strLIZJ = LIZJ(map.get("playable_remix_version_id"));
        String strLIZJ2 = LIZJ(map.get("playable_template_id"));
        if (strLIZJ == null && strLIZJ2 == null) {
            return null;
        }
        1buQ r1 = new 1buQ();
        1buN r0 = new 1buN();
        r0.LIZLLL = strLIZJ;
        r0.LJ = strLIZJ2;
        r1.LIZLLL = r0.LIZIZ();
        return r1.LIZIZ();
    }

    public static final String LIZJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0 || Intrinsics.LJI(string, PlayableEtAttribution.NO_SOURCE_ID)) {
            return null;
        }
        return string;
    }
}
