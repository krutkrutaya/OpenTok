package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedReachUpdateParams {

    @03EW("reach_cfg_list")
    public final List<ReachCfg> reachCfgList;

    @03EW("scene")
    public final int scene;

    @03EW("update_props")
    public final int updateProps;

    public FeedReachUpdateParams(int i, List<ReachCfg> list, int i2) {
        this.updateProps = i;
        this.reachCfgList = list;
        this.scene = i2;
    }
}
