package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FilterShareListResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("filtered_candidate_list")
        public List<Long> filteredCandidateList = new ArrayList();
    }
}
