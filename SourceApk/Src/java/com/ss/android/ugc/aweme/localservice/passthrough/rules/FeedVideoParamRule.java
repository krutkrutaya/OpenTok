package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedVideoParamRule {

    @03EW("enter_from_list")
    public final List<String> enterFromList;

    @03EW("event_name_list")
    public final List<String> eventNameList;

    @03EW("params")
    public final List<String> params;

    public FeedVideoParamRule() {
        this(null, null, null, 7, null);
    }

    public FeedVideoParamRule(List<String> list, List<String> list2, List<String> list3) {
        this.enterFromList = list;
        this.eventNameList = list2;
        this.params = list3;
    }

    public FeedVideoParamRule(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedVideoParamRule)) {
            return false;
        }
        FeedVideoParamRule feedVideoParamRule = (FeedVideoParamRule) obj;
        return Intrinsics.LJI(this.enterFromList, feedVideoParamRule.enterFromList) && Intrinsics.LJI(this.eventNameList, feedVideoParamRule.eventNameList) && Intrinsics.LJI(this.params, feedVideoParamRule.params);
    }

    public final int hashCode() {
        return (((this.enterFromList.hashCode() * 31) + this.eventNameList.hashCode()) * 31) + this.params.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedVideoParamRule(enterFromList=");
        sbLIZ.append(this.enterFromList);
        sbLIZ.append(", eventNameList=");
        sbLIZ.append(this.eventNameList);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
