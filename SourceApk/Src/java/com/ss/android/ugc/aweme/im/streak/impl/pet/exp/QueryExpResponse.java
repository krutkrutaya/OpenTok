package com.ss.android.ugc.aweme.im.streak.impl.pet.exp;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QueryExpResponse extends BaseResponse {

    @03EW("user_feature_result")
    public final List<UserExperimentResult> allUserExpResult;

    public QueryExpResponse() {
        this(null);
    }

    public QueryExpResponse(List<UserExperimentResult> list) {
        this.allUserExpResult = list;
    }
}
