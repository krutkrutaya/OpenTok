package com.ss.android.ugc.aweme.tag.api;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionCheckResponse extends BaseResponse {

    @03EW("ba_uids")
    public ArrayList<String> baUidList;

    @03EW("block_results")
    public ArrayList<MentionCheckResult> blockResults;
}
