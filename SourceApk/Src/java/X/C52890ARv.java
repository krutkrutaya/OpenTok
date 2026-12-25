package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRiskModel;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0ARv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52890ARv {
    public static final boolean LIZ(Aweme aweme) {
        AwemeRiskModel awemeRiskModel;
        String url;
        if (aweme == null || !08Mh.LJIIJ(aweme) || (awemeRiskModel = aweme.getAwemeRiskModel()) == null || !awemeRiskModel.isWarn()) {
            return false;
        }
        AwemeRiskModel awemeRiskModel2 = aweme.getAwemeRiskModel();
        return awemeRiskModel2 == null || (url = awemeRiskModel2.getUrl()) == null || url.length() == 0;
    }

    public static final boolean LIZIZ(VideoItemParams videoItemParams) {
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        return baseFeedPageParams != null && 09IG.LIZIZ(baseFeedPageParams, videoItemParams.getAweme(), (Fragment) null);
    }
}
