package com.ss.android.ugc.aweme.feed.landscape.service;

import X.02y4;
import X.C089Z;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.service.ILandscapeFeedVodTagService;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LandscapeFeedVodTagServiceImpl implements ILandscapeFeedVodTagService {
    public static volatile /* synthetic */ LandscapeFeedVodTagServiceImpl LIZ;

    public static /* synthetic */ LandscapeFeedVodTagServiceImpl LIZLLL() {
        LandscapeFeedVodTagServiceImpl landscapeFeedVodTagServiceImpl;
        LandscapeFeedVodTagServiceImpl landscapeFeedVodTagServiceImpl2 = LIZ;
        if (landscapeFeedVodTagServiceImpl2 != null) {
            return landscapeFeedVodTagServiceImpl2;
        }
        synchronized (LandscapeFeedVodTagServiceImpl.class) {
            landscapeFeedVodTagServiceImpl = LIZ;
            if (landscapeFeedVodTagServiceImpl == null) {
                landscapeFeedVodTagServiceImpl = new LandscapeFeedVodTagServiceImpl();
                LIZ = landscapeFeedVodTagServiceImpl;
            }
        }
        return landscapeFeedVodTagServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedVodTagService
    public final String LIZ(Aweme aweme) {
        String strLIZIZ;
        FakeLandscapeInfo fakeLandscapeInfo;
        if (aweme == null) {
            return null;
        }
        boolean zLJIIZILJ = C089Z.LJIIZILJ(aweme);
        String strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLJIIZILJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ.append("_landscape_fake_");
            Video video = aweme.getVideo();
            if (video == null || (fakeLandscapeInfo = video.getFakeLandscapeInfo()) == null) {
                return null;
            }
            sbLIZ.append(fakeLandscapeInfo.getFakeLandscapeVideoType());
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        } else if (C089Z.LJIJI(aweme)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ2.append("_landscape_real");
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        if (strLIZIZ2 == null || strLIZIZ2.length() != 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("pgc");
            sbLIZ3.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else {
            strLIZIZ = null;
        }
        HashMap<String, String> mobParams = aweme.getMobParams();
        if (!Intrinsics.LJI(mobParams != null ? mobParams.get("landscape_change_keep_tag") : null, "true")) {
            return strLIZIZ;
        }
        HashMap<String, String> mobParams2 = aweme.getMobParams();
        if (mobParams2 != null) {
            mobParams2.remove("landscape_change_keep_tag");
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append("_2vertical");
        return 02y4.LIZIZ(sbLIZ4);
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedVodTagService
    public final String LIZIZ(Aweme aweme) {
        String strLIZ = LIZ(aweme);
        if (strLIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append("_vertical2");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedVodTagService
    public final String LIZJ(Aweme aweme) {
        String strLIZ = LIZ(aweme);
        if (strLIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append("_2vertical");
        return 02y4.LIZIZ(sbLIZ);
    }
}
