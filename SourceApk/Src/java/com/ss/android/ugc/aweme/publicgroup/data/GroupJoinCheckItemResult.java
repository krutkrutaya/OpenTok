package com.ss.android.ugc.aweme.publicgroup.data;

import X.00fM;
import X.03EW;
import X.03FD;
import X.EnumC223920vua;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupJoinCheckItemResult {

    @03EW("group_join_check_item_type")
    public final int checkItemType;

    @03EW("desc")
    public final String desc;

    @03EW("meet_criteria")
    public final boolean meetCriteria;

    @03EW("place_holders")
    public final List<Placeholder> placeHolders;

    public GroupJoinCheckItemResult() {
        this(0, false, null, null, 15, null);
    }

    public GroupJoinCheckItemResult(int i, boolean z, String str, List<Placeholder> list) {
        this.checkItemType = i;
        this.meetCriteria = z;
        this.desc = str;
        this.placeHolders = list;
    }

    public GroupJoinCheckItemResult(int i, boolean z, String str, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? EnumC223920vua.GROUP_JOIN_CHECK_ITEM_TYPE_UNKNOWN.getValue() : i, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public final int hashCode() {
        return (((((this.checkItemType * 31) + 00fM.T2(this.meetCriteria)) * 31) + this.desc.hashCode()) * 31) + this.placeHolders.hashCode();
    }
}
