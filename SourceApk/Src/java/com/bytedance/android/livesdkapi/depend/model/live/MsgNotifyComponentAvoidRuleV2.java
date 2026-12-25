package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MsgNotifyComponentAvoidRuleV2 {
    public static final TypeAdapter ADAPTER = new MsgNotifyComponentAvoidRuleV2_OptTypeAdapter(NormalGson.singleton());

    @03EW("avoid_watch_early_ms")
    public long avoidWatchEarlyMs;

    @03EW("can_be_interrupt")
    public boolean canBeInterrupt;

    @03EW("component_type")
    public int componentType;

    @03EW("first_recover_info")
    public MsgNotifyComponentRecoverInfo firstRecoverInfo;

    @03EW("interrupt_recover_info")
    public MsgNotifyComponentRecoverInfo interruptRecoverInfo;

    @03EW("max_active_count")
    public int maxActiveCount;

    @03EW("priority")
    public long priority;

    @03EW("sub_component_type")
    public int subComponentType;

    @03EW("avoid_scene")
    public List<String> avoidScene = new ArrayList();

    @03EW("recover_threshold_ms")
    public long recoverThresholdMs = -1;

    @03EW("max_recover_remain_ms")
    public long maxRecoverRemainMs = -1;
}
