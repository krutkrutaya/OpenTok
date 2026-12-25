package com.ss.android.ugc.aweme.toptab.repo;

import X.06qM;
import X.06t0;
import X.06ue;
import X.06va;
import X.C03D3;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.feed.LiveAwemeData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ILiveFeedApi {
    @06qM(2)
    @06t0("/webcast/feed/v2/")
    C03D3<LiveAwemeData> fetchLiveAwemeList(@06va("req_from") String str, @06ue Map<String, String> map);

    @06qM(2)
    @06t0("/webcast/feed/v2/")
    ListenableFuture<LiveAwemeData> fetchLiveFeedList(@06va("req_from") String str);
}
