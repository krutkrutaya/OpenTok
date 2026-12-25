package X;

import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1IZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IZ0 {
    public static boolean LIZ(VideoItemParams videoItemParams, 087w r4) {
        return (AwemeExtKt.isAdTraffic(videoItemParams.getAweme()) || 08qJ.LIZLLL(videoItemParams.getAweme(), videoItemParams.mFrom) || 08Mh.LJII(videoItemParams.getAweme()) || 03LC.LJIIL(videoItemParams.getAweme()) || 03LC.LJIILLIIL(videoItemParams.getAweme().getAuthor(), false) || C1IYZ.LIZIZ(videoItemParams, r4)) ? false : true;
    }
}
