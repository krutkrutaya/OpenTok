package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RedDotConfig {

    @C03EW("end_time")
    public long endTime;

    @C03EW("lifetime")
    public long lifetime;

    @C03EW("new_user_block")
    public boolean newUserBlock;

    @C03EW("priority")
    public long priority;

    @C03EW("room_location_level")
    public int roomLocationLevel;

    @C03EW("room_position")
    public long roomPosition;

    @C03EW("scene")
    public int scene;

    @C03EW("skip_downline_mechanism")
    public boolean skipDownlineMechanism;

    @C03EW("outer_layer_red_dot_list")
    public List<String> outerLayerRedDotList = new ArrayList();

    @C03EW("filter_reason")
    public String filterReason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_location")
    public String roomLocation = _UrlKt.FRAGMENT_ENCODE_SET;
}
