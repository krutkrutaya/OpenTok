package com.bytedance.ies.ugc.aweme.commercialize.search.setting;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SearchAdHybridCardStayDurationSettingModel {

    @03EW("card_list")
    public final List<String> cardList;

    public SearchAdHybridCardStayDurationSettingModel() {
        this(null, 1, null);
    }

    public SearchAdHybridCardStayDurationSettingModel(List<String> list) {
        this.cardList = list;
    }

    public SearchAdHybridCardStayDurationSettingModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
