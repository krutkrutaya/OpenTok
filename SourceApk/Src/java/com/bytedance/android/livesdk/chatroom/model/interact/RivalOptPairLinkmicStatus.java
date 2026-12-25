package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RivalOptPairLinkmicStatus {

    @03EW("block_reason")
    public int blockReason;

    @03EW("opt_pair_info")
    public OptPairInfo optPairInfo;

    @03EW("play_type")
    public int playType;

    @03EW("is_in_linkmic")
    public Map<Long, Boolean> isInLinkmic = new LinkedHashMap();

    @03EW("request_room_list")
    public List<Long> requestRoomList = new ArrayList();
}
