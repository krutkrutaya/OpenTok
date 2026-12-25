package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoLoadingCard {

    @03EW("description_list")
    public final List<String> descriptionList;

    @03EW("hide")
    public final boolean hide;

    @03EW("icon_list")
    public final List<String> iconList;

    @03EW("title")
    public final String title;

    public TakoLoadingCard() {
        this(null, null, null, false, 15, null);
    }

    public TakoLoadingCard(String str, List<String> list, List<String> list2, boolean z) {
        this.title = str;
        this.descriptionList = list;
        this.iconList = list2;
        this.hide = z;
    }

    public TakoLoadingCard(String str, List list, List list2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? false : z);
    }
}
