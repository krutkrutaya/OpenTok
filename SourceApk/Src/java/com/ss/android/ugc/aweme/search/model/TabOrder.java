package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TabOrder implements Serializable {

    @03EW("prefer_index")
    public final int preferIndex;

    @03EW("should_specified_in_dynamic_tab")
    public final int shouldSpecifiedInDynamicTab;

    @03EW("tab_name")
    public final String tabName;

    public TabOrder() {
        this("", -1, 0);
    }

    public TabOrder(String str, int i, int i2) {
        this.tabName = str;
        this.preferIndex = i;
        this.shouldSpecifiedInDynamicTab = i2;
    }
}
