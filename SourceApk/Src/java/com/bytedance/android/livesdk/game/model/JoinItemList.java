package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinItemList {

    @03EW("has_more")
    public boolean hasMore;

    @03EW("joined_live_rooms")
    public List<PropSalesJoinLiveRoom> joinedLiveRooms = new ArrayList();

    @03EW("total")
    public int total;
}
