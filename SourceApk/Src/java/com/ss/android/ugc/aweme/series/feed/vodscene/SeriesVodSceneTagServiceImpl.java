package com.ss.android.ugc.aweme.series.feed.vodscene;

import X.AbstractC253903zI;
import X.C03SI;
import X.C153603j7;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SeriesVodSceneTagServiceImpl implements ISeriesVodSceneTagService {
    @Override // com.ss.android.ugc.aweme.series.feed.vodscene.ISeriesVodSceneTagService
    public final String LIZ(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        if (aweme == null) {
            return null;
        }
        if (aweme.isPaidContent && (mPaidContentInfo2 = aweme.getMPaidContentInfo()) != null && mPaidContentInfo2.getCategory() == 1) {
            return "pgc_drama";
        }
        if (aweme.isPaidContent && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && mPaidContentInfo.getCategory() == 0) {
            return "pgc_series";
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.series.feed.vodscene.ISeriesVodSceneTagService
    public final String LIZIZ(Aweme aweme) {
        String mixId;
        if (aweme == null) {
            return null;
        }
        HashMap<String, String> mobParams = aweme.getMobParams();
        String str = mobParams != null ? mobParams.get("enter_from") : null;
        if (!Intrinsics.LJI(str, "homepage_series") && !Intrinsics.LJI(str, "homepage_ai_series")) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        HashMap<String, String> mobParams2 = aweme.getMobParams();
        if (Intrinsics.LJI(mobParams2 != null ? mobParams2.get("is_series_continuation_play") : null, "1")) {
            arrayList.add("pgc_homepage_series_continue");
        }
        PlayListInfo playListInfo = aweme.playlist_info;
        if (playListInfo != null && (mixId = playListInfo.getMixId()) != null && mixId.length() != 0) {
            arrayList.add("pgc_homepage_series_playlist");
        }
        HashMap<String, String> mobParams3 = aweme.getMobParams();
        if (Intrinsics.LJI(mobParams3 != null ? mobParams3.get("pgc_first_video") : null, "1")) {
            arrayList.add("pgc_first_video");
        }
        HashMap<String, String> mobParams4 = aweme.getMobParams();
        if (Intrinsics.LJI(mobParams4 != null ? mobParams4.get("pgc_preload") : null, "1")) {
            arrayList.add("pgc_preload");
        }
        arrayList.add(((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "user_logined" : "user_unlogined");
        if (!arrayList.isEmpty()) {
            return C03SI.LJJLIIIJLJLI(arrayList, "_", null, null, 0, null, null, 62);
        }
        return null;
    }
}
