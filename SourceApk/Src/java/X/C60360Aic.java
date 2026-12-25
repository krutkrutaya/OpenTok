package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.0Aic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60360Aic {
    public static final String LIZ(Aweme aweme) {
        List anchors;
        List<AnchorCommonStruct> anchors2;
        if (aweme != null && (anchors = aweme.getAnchors()) != null && !anchors.isEmpty() && aweme != null && (anchors2 = aweme.getAnchors()) != null) {
            for (AnchorCommonStruct anchorCommonStruct : anchors2) {
                if (anchorCommonStruct.getType() == 0971.GO_LIVE_INCENTIVE_ANCHOR.getTYPE()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("{type:");
                    sbLIZ.append(anchorCommonStruct.getType());
                    sbLIZ.append('}');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return null;
    }

    public static final String LIZIZ(Boolean bool) {
        return (bool == null || !bool.booleanValue()) ? "0" : "1";
    }
}
