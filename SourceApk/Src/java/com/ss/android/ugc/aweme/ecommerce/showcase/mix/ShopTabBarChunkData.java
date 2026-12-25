package com.ss.android.ugc.aweme.ecommerce.showcase.mix;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarStyle;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopTabBarChunkData {

    @03EW("bff_type")
    public final Integer bffType;

    @03EW("hidden")
    public final Integer hidden;

    @03EW("id")
    public final String id;

    @03EW("runtime")
    public final ShopRuntimeData runtime;

    @03EW("tab_bar_style")
    public final TabBarStyle tabBarStyle;

    @03EW("tab_data_list")
    public final List<TabBarItemData> tabList;

    public ShopTabBarChunkData(String str, Integer num, List<TabBarItemData> list, Integer num2, TabBarStyle tabBarStyle, ShopRuntimeData shopRuntimeData) {
        this.id = str;
        this.bffType = num;
        this.tabList = list;
        this.hidden = num2;
        this.tabBarStyle = tabBarStyle;
        this.runtime = shopRuntimeData;
    }
}
