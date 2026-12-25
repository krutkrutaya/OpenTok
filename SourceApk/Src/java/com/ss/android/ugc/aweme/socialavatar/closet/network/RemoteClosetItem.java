package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RemoteClosetItem {
    public static final int $stable = 0;

    @03EW("item_id")
    public final String itemId;

    @03EW("slot")
    public final Integer slot;

    public RemoteClosetItem() {
        this(null, null);
    }

    public RemoteClosetItem(String str, Integer num) {
        this.itemId = str;
        this.slot = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemoteClosetItem)) {
            return false;
        }
        RemoteClosetItem remoteClosetItem = (RemoteClosetItem) obj;
        return Intrinsics.LJI(this.itemId, remoteClosetItem.itemId) && Intrinsics.LJI(this.slot, remoteClosetItem.slot);
    }

    public int hashCode() {
        String str = this.itemId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.slot;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteClosetItem(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.slot);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
