package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MsgNotifyComponentAvoidRule {

    @03EW("component_type")
    public int componentType;

    @03EW("max_recover_remain_ms")
    public long maxRecoverRemainMs;

    @03EW("recover_threshold_ms")
    public long recoverThresholdMs;

    @03EW("exclusive_queue")
    public List<String> exclusiveQueue = new ArrayList();

    @03EW("timeline_queue")
    public List<String> timelineQueue = new ArrayList();
}
