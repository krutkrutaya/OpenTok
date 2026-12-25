package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.03EW;
import X.03FD;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EventParams$LinkedListChangedV2 {

    @03EW("added_uids")
    public final List<String> addedUids;

    @03EW("linked_user_list")
    public final List<LynxCommonData.LinkedUser> linkedUserList;

    @03EW("removed_uids")
    public final List<String> removedUids;

    public EventParams$LinkedListChangedV2() {
        this(null, null, null, 7, null);
    }

    public EventParams$LinkedListChangedV2(List<LynxCommonData.LinkedUser> list, List<String> list2, List<String> list3) {
        this.linkedUserList = list;
        this.addedUids = list2;
        this.removedUids = list3;
    }

    public EventParams$LinkedListChangedV2(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventParams$LinkedListChangedV2)) {
            return false;
        }
        EventParams$LinkedListChangedV2 eventParams$LinkedListChangedV2 = (EventParams$LinkedListChangedV2) obj;
        return Intrinsics.LJI(this.linkedUserList, eventParams$LinkedListChangedV2.linkedUserList) && Intrinsics.LJI(this.addedUids, eventParams$LinkedListChangedV2.addedUids) && Intrinsics.LJI(this.removedUids, eventParams$LinkedListChangedV2.removedUids);
    }

    public final int hashCode() {
        return (((this.linkedUserList.hashCode() * 31) + this.addedUids.hashCode()) * 31) + this.removedUids.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkedListChangedV2(linkedUserList=");
        sbLIZ.append(this.linkedUserList);
        sbLIZ.append(", addedUids=");
        sbLIZ.append(this.addedUids);
        sbLIZ.append(", removedUids=");
        sbLIZ.append(this.removedUids);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
