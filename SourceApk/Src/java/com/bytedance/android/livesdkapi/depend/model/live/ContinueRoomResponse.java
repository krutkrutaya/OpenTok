package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ContinueRoomResponse {

    @03EW("audience_stats")
    public Map<String, Long> audienceStats = new LinkedHashMap();

    @03EW("continue_scene")
    public int continueScene;

    @03EW("cross_device_continue_scene")
    public int crossDeviceContinueScene;

    @03EW("link_mic_user_num")
    public long linkMicUserNum;

    @03EW("room")
    public Room room;
}
