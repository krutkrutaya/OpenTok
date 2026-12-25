package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import X.03FD;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkerInfo {

    @03EW("in_quick_pairing")
    public boolean inQuickPairing;

    @03EW("linked_guest_users")
    public List<UserInfo> linkedGuestUsers;

    @03EW("linked_users")
    public List<UserInfo> linkedUsers;

    public LinkerInfo() {
        this(null, false, null, 7, null);
    }

    public LinkerInfo(List<UserInfo> list, boolean z, List<UserInfo> list2) {
        this.linkedUsers = list;
        this.inQuickPairing = z;
        this.linkedGuestUsers = list2;
    }

    public LinkerInfo(List list, boolean z, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? new ArrayList() : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkerInfo)) {
            return false;
        }
        LinkerInfo linkerInfo = (LinkerInfo) obj;
        return Intrinsics.LJI(this.linkedUsers, linkerInfo.linkedUsers) && this.inQuickPairing == linkerInfo.inQuickPairing && Intrinsics.LJI(this.linkedGuestUsers, linkerInfo.linkedGuestUsers);
    }
}
