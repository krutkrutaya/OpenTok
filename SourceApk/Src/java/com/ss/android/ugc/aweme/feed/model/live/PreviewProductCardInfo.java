package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.StringJsonWithOriginAdapterFactory;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PreviewProductCardInfo implements Serializable {

    @03FA(StringJsonWithOriginAdapterFactory.class)
    @03EW("recommend_info")
    public FypRecommendInfo recommendInfo;

    public final FypRecommendInfo getRecommendInfo() {
        return this.recommendInfo;
    }

    public final void setRecommendInfo(FypRecommendInfo fypRecommendInfo) {
        this.recommendInfo = fypRecommendInfo;
    }
}
