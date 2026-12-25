package com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model;

import X.C03EW;
import com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SkylightBlockInfo {

    @C03EW("card_style")
    public final Integer cardStyle;

    @C03EW("history_list")
    public final List<SkylightCommonItem> historyList;

    @C03EW("inner_bg")
    public final SkylightInnerBg innerBg;

    @C03EW("latest_list")
    public final List<SkylightCommonItem> latestList;

    @C03EW("nav_list")
    public final List<NavItem> navList;

    @C03EW("scene_list")
    public final List<SeriesCenterCenterScene> sceneList;

    @C03EW("trending_list")
    public final List<SkylightCommonItem> trendingList;

    public SkylightBlockInfo(Integer num, List<SkylightCommonItem> list, List<SkylightCommonItem> list2, List<SeriesCenterCenterScene> list3, List<NavItem> list4, List<SkylightCommonItem> list5, SkylightInnerBg skylightInnerBg) {
        this.cardStyle = num;
        this.historyList = list;
        this.trendingList = list2;
        this.sceneList = list3;
        this.navList = list4;
        this.latestList = list5;
        this.innerBg = skylightInnerBg;
    }

    public static SkylightBlockInfo LIZ(SkylightBlockInfo skylightBlockInfo, Integer num, List list, List list2, List list3, int i) {
        List list4 = list3;
        List list5 = list2;
        List list6 = list;
        Integer num2 = num;
        if ((i & 1) != 0) {
            num2 = skylightBlockInfo.cardStyle;
        }
        if ((i & 2) != 0) {
            list6 = skylightBlockInfo.historyList;
        }
        List<SkylightCommonItem> list7 = (i & 4) != 0 ? skylightBlockInfo.trendingList : null;
        if ((i & 8) != 0) {
            list5 = skylightBlockInfo.sceneList;
        }
        if ((i & 16) != 0) {
            list4 = skylightBlockInfo.navList;
        }
        List<SkylightCommonItem> list8 = (i & 32) != 0 ? skylightBlockInfo.latestList : null;
        SkylightInnerBg skylightInnerBg = (i & 64) != 0 ? skylightBlockInfo.innerBg : null;
        skylightBlockInfo.getClass();
        return new SkylightBlockInfo(num2, list6, list7, list5, list4, list8, skylightInnerBg);
    }
}
