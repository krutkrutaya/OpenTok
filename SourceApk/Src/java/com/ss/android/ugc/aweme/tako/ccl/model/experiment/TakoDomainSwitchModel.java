package com.ss.android.ugc.aweme.tako.ccl.model.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoDomainSwitchModel {

    @03EW("items")
    public final List<TakoDomainSwitchInfo> items;

    public TakoDomainSwitchModel() {
        this(null, 1, null);
    }

    public TakoDomainSwitchModel(List<TakoDomainSwitchInfo> list) {
        this.items = list;
    }

    public TakoDomainSwitchModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
