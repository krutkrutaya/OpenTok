package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OecLiveHotRoomMessage extends 0BEM {

    @03EW("expire_at")
    public long expireAt;

    @03EW("path_map")
    public Map<String, String> pathMap;

    public OecLiveHotRoomMessage() {
        ((BaseMessage) this).type = C0KEG.OEC_LIVE_HOT_ROOM_MESSAGE;
        this.pathMap = new LinkedHashMap();
    }

    public final int getIntType() {
        return 100005;
    }
}
