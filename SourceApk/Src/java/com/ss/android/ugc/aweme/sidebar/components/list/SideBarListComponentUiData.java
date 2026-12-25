package com.ss.android.ugc.aweme.sidebar.components.list;

import X.03EW;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarListComponentUiData {

    @03EW("item_list")
    public final List<SideBarComponentUiData> itemList;

    public SideBarListComponentUiData() {
        this(null);
    }

    public SideBarListComponentUiData(List<SideBarComponentUiData> list) {
        this.itemList = list;
    }
}
