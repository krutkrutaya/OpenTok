package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MixTabInfoModel {

    @03EW("default_tab")
    public String defaultTab;

    @03EW("tabs")
    public final List<MixTabModel> tabs;

    public MixTabInfoModel() {
        this(null, null, 3, null);
    }

    public MixTabInfoModel(String str) {
        this(str, null, 2, null);
    }

    public MixTabInfoModel(String str, List<MixTabModel> list) {
        this.defaultTab = str;
        this.tabs = list;
    }

    public MixTabInfoModel(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
