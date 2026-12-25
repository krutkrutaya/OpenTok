package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BigCardInfo {

    @03EW("container_type")
    public int containerType;

    @03EW("content_type")
    public int contentType;

    @03EW("enter_duration")
    public int enterDuration;

    @03EW("enter_strategy")
    public EnterStrategy enterStrategy;

    @03EW("exit_duration")
    public int exitDuration;

    @03EW("gecko")
    public GeckoConfig gecko;

    @03EW("hold_duration")
    public int holdDuration;

    @03EW("resource_type")
    public int resourceType;

    @03EW("url")
    public String url = "";

    @03EW("skin_map")
    public Map<Long, String> skinMap = new LinkedHashMap();
}
