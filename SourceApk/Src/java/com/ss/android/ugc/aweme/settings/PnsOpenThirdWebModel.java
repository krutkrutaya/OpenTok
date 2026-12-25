package com.ss.android.ugc.aweme.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PnsOpenThirdWebModel {

    @03EW("iab")
    public List<String> iabDomainList;

    @03EW("sys")
    public List<String> sysDomainList;

    public PnsOpenThirdWebModel() {
        this(null, null, 3, null);
    }

    public PnsOpenThirdWebModel(List<String> list, List<String> list2) {
        this.iabDomainList = list;
        this.sysDomainList = list2;
    }

    public PnsOpenThirdWebModel(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
