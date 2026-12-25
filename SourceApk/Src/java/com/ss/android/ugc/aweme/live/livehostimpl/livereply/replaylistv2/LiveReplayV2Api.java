package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2;

import X.03z4;
import X.06ts;
import X.06uW;
import X.0ARJ;
import tikcast.api.anchor.replay.GetRecordingsPageData;
import tikcast.api.anchor.replay.GetRecordingsPageReq;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface LiveReplayV2Api {
    @06ts("/webcast/anchor/replay/recordings_page/")
    Object getRecordingsPage(@06uW GetRecordingsPageReq getRecordingsPageReq, 03z4<? super 0ARJ<GetRecordingsPageData>> r2);
}
