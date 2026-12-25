package com.ss.android.ugc.aweme.feed.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StrategyGroup {

    @03EW("card_types")
    public final List<String> cardTypes;

    @03EW("group_name")
    public final String name;

    @03EW("strategies")
    public final List<StrategyInfo> strategies;

    public StrategyGroup() {
        this(null, null, null, 7, null);
    }

    public StrategyGroup(String str, List<String> list, List<StrategyInfo> list2) {
        this.name = str;
        this.cardTypes = list;
        this.strategies = list2;
    }

    public StrategyGroup(String str, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "unknown" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
