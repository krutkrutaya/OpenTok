package com.bytedance.android.livesdk.message.proto;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DisplayControl {

    @03EW("duration")
    public long duration;

    @03EW("horizontal_trigger_type")
    public int horizontalTriggerType;

    @03EW("priority")
    public int priority;

    @03EW("target_group_show_rst")
    public Map<Integer, ShowResult> targetGroupShowRst = new LinkedHashMap();
}
