package com.ss.android.ugc.aweme.commercialize.live.api;

import X.064S;
import X.06t0;
import X.06va;
import X.C0lH2;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface LiveAdCardApi {
    public static final C0lH2 LIZ = new Object() { // from class: X.0lH2
        public static final String LIZIZ;

        static {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(C030C.LJII.LIZ);
            LIZIZ = 02y4.LIZIZ(sbLIZ);
        }
    };

    @06t0("/tiktok/v1/ad/live/component/detail/")
    064S<LiveAdCardModel> getLiveAdCardInfo(@06va("room_id") String str, @06va("author_id") String str2, @06va("sec_author_id") String str3, @06va("component_type") int i, @06va("creative_id") long j, @06va("component_payload") String str4);
}
