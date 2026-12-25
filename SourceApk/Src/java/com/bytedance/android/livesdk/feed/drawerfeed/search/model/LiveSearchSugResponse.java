package com.bytedance.android.livesdk.feed.drawerfeed.search.model;

import X.C03EW;
import com.google.gson.n;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSearchSugResponse {
    public String LIZ;

    @C03EW("log_pb")
    public n logPb;

    @C03EW("rid")
    public String requestId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("status_code")
    public int statusCode;

    @C03EW("sug_list")
    public List<LiveSearchSugEntity> sugList;
}
