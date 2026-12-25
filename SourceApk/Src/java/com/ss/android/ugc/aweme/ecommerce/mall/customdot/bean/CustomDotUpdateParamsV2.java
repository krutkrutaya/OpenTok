package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CustomDotUpdateParamsV2 {

    @C03EW("bring_back_info")
    public final String bringBackInfo;

    @C03EW("reach_cfg_list")
    public final List<ReachCfg> reachCfgList;

    @C03EW("shop_tab_position")
    public final int shopTabPosition;

    @C03EW("ui_status")
    public final Integer uiStatus;

    @C03EW("ui_sub_status")
    public final Integer uiSubStatus;

    @C03EW("update_props")
    public final int updateProps;

    public CustomDotUpdateParamsV2(int i, int i2, List<ReachCfg> list, String str, Integer num, Integer num2) {
        this.updateProps = i;
        this.shopTabPosition = i2;
        this.reachCfgList = list;
        this.bringBackInfo = str;
        this.uiStatus = num;
        this.uiSubStatus = num2;
    }
}
