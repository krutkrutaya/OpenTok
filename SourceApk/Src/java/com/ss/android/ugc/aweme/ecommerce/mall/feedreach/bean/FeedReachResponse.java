package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedReachResponse {

    @03EW("reach_cfg_list")
    public final List<ReachCfg> reachConfigList;

    public FeedReachResponse(List<ReachCfg> list) {
        this.reachConfigList = list;
    }
}
