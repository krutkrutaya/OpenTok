package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Adc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57260Adc {
    public static final Map<String, String> LIZ(Aweme aweme) {
        String strLIZIZ = LIZIZ(aweme);
        return strLIZIZ == null ? 02y9.LJII() : 02y8.LJ(new Pair("social_publish_type", strLIZIZ));
    }

    public static final String LIZIZ(Aweme aweme) {
        List<AnchorCommonStruct> anchors;
        if (aweme != null && (anchors = aweme.getAnchors()) != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct != null && anchorCommonStruct.getType() == 132) {
                    return "playable_clip";
                }
            }
        }
        return null;
    }
}
