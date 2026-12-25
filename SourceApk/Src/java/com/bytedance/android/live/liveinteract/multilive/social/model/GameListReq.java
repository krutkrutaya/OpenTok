package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GameListReq {

    @03EW("game_id_list")
    public List<Long> gameIdList = new ArrayList();

    @03EW("room_id")
    public long roomId;

    @03EW("source")
    public int source;
}
