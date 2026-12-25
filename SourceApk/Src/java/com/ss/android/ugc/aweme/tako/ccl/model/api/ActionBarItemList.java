package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActionBarItemList {

    @03EW("action_bar_list")
    public final List<NewActionBarItem> actionBarList;

    public ActionBarItemList() {
        this(null, 1, null);
    }

    public ActionBarItemList(List<NewActionBarItem> list) {
        this.actionBarList = list;
    }

    public ActionBarItemList(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
