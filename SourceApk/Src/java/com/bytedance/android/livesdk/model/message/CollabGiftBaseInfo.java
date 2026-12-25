package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollabGiftBaseInfo {

    @03EW("app_id")
    public long appId;

    @03EW("fuel_gift_id")
    public long fuelGiftId;

    @03EW("live_id")
    public long liveId;

    @03EW("room_id")
    public long roomId;

    @03EW("trigger_gift_id")
    public long triggerGiftId;

    @03EW("collab_session_id")
    public String collabSessionId = "";

    @03EW("trigger_receiver_id")
    public String triggerReceiverId = "";

    @03EW("trigger_sender_id")
    public String triggerSenderId = "";
}
