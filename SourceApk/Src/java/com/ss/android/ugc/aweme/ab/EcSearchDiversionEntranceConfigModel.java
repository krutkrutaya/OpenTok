package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcSearchDiversionEntranceConfigModel {

    @03EW("enable")
    public final int enable;

    @03EW("enable_all")
    public final int enableAll;

    @03EW("enter_from_filter")
    public final List<String> enterFromFilter;

    @03EW("refactor_from_feed")
    public final int refactorFromFeed;

    @03EW("refactor_from_feed_enter_from_filter")
    public final List<String> refactorFromFeedEnterFromFilter;

    @03EW("refactor_search_schema")
    public final String refactorSearchSchema;

    public EcSearchDiversionEntranceConfigModel() {
        this(0, 0, null, 0, null, null, 63, null);
    }

    public EcSearchDiversionEntranceConfigModel(int i, int i2, List<String> list, int i3, List<String> list2, String str) {
        this.enableAll = i;
        this.enable = i2;
        this.enterFromFilter = list;
        this.refactorFromFeed = i3;
        this.refactorFromFeedEnterFromFilter = list2;
        this.refactorSearchSchema = str;
    }

    public EcSearchDiversionEntranceConfigModel(int i, int i2, List list, int i3, List list2, String str, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 1 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? 03FD.INSTANCE : list, (i4 & 8) == 0 ? i3 : 0, (i4 & 16) != 0 ? 03FD.INSTANCE : list2, (i4 & 32) != 0 ? "aweme://ec/search_popup?expand_height=0.9&half_search_for_mall_params=%7B%22from_ec_ug%22%3A%220%22%2C%22need_overlay%22%3A1%7D&enter_method=feed_mall_button&target_tab=shop&root_enter_from_type=172&traffic_source_list=%5B6%5D&enter_from=mall" : str);
    }
}
