package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ServerDeletedLiveInfo implements Serializable {

    @03EW("deleted_live_rooms")
    public List<DeletedLiveInfo> deletedLiveRooms;

    public ServerDeletedLiveInfo() {
        this(null, 1, null);
    }

    public ServerDeletedLiveInfo(List<DeletedLiveInfo> list) {
        this.deletedLiveRooms = list;
    }

    public ServerDeletedLiveInfo(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final void setDeletedLiveRooms(List<DeletedLiveInfo> list) {
        this.deletedLiveRooms = list;
    }
}
