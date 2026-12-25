package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.RivalLinkmicStatus;
import com.bytedance.android.livesdk.chatroom.model.interact.RivalOptPairLinkmicStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RivalsUpdateMessage$UpdatedRivals {

    @03EW("status_text")
    public StatusText statusText;

    @03EW("linkmic_status_map")
    public Map<Long, RivalLinkmicStatus> linkmicStatusMap = new LinkedHashMap();

    @03EW("room_info_map")
    public Map<Long, Room> roomInfoMap = new LinkedHashMap();

    @03EW("opt_pair_linkmic_status")
    public Map<Long, RivalOptPairLinkmicStatus> optPairLinkmicStatus = new LinkedHashMap();

    public static final class StatusText {

        @03EW("status_text")
        public String statusText = "";

        @03EW("status_text_type")
        public int statusTextType;
    }
}
