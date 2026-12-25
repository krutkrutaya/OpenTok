package com.ss.android.ugc.aweme.components.tabs;

import X.C03EW;
import com.ss.android.ugc.aweme.components.model.Component;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TabChildParams implements Serializable {
    public static final int $stable = 8;

    @C03EW("components")
    public final List<Component> components;

    @C03EW("tab_title")
    public final String tabTitle;

    public TabChildParams(String str, List<Component> list) {
        this.tabTitle = str;
        this.components = list;
    }
}
