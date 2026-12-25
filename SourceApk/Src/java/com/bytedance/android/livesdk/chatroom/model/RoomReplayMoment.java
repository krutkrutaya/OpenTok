package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RoomReplayMoment {

    @03EW("cover")
    public ImageModel cover;

    @03EW("moment_end_time")
    public long momentEndTime;

    @03EW("moment_start_time")
    public long momentStartTime;

    @03EW("push_status")
    public long pushStatus;

    @03EW("reason")
    public RoomReplayReason reason;

    @03EW("id")
    public String id = "";

    @03EW("vid")
    public String vid = "";

    @03EW("play_url")
    public String playUrl = "";
}
