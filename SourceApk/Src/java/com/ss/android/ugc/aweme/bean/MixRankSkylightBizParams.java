package com.ss.android.ugc.aweme.bean;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightBizParams implements Serializable {

    @03EW("common_biz_params")
    public final MixRankSkylightCommonBizParams commonBizParams;

    @03EW("live_biz_params")
    public final MixRanSkylightLiveBizParams liveBizParams;

    @03EW("story_biz_params")
    public final MixRanSkylightStoryBizParams storyBizParams;

    public MixRankSkylightBizParams() {
        this(null, null, null);
    }

    public MixRankSkylightBizParams(MixRankSkylightCommonBizParams mixRankSkylightCommonBizParams, MixRanSkylightStoryBizParams mixRanSkylightStoryBizParams, MixRanSkylightLiveBizParams mixRanSkylightLiveBizParams) {
        this.commonBizParams = mixRankSkylightCommonBizParams;
        this.storyBizParams = mixRanSkylightStoryBizParams;
        this.liveBizParams = mixRanSkylightLiveBizParams;
    }
}
