package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.List;
import tikcast.linkmic.common.MgTraceInfo;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnlargeScreenManageParams {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("channel_id")
    public long channelId;

    @03EW("guest_user_id")
    public long guestUserId;

    @03EW("is_reject_enlarge_screen")
    public int isRejectEnlargeScreen;

    @03EW("mg_trace_info")
    public MgTraceInfo mgTraceInfo;

    @03EW("operate_user_id")
    public long operateUserId;

    @03EW("operated_position")
    public PosIdentity operatedPosition;

    @03EW("replaced_pos")
    public List<PosIdentity> replacedPos;

    @03EW("room_id")
    public long roomId;

    @03EW("scene")
    public int scene;

    @03EW("linkmic_id")
    public String linkmicId = "";

    @03EW("layout_id")
    public String layoutId = "";

    @03EW("target_position")
    public String targetPosition = "";
}
