package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuideInfoRequest {

    @03EW("enter_room_from_outside")
    public boolean enterRoomFromOutside;

    @03EW("room_id")
    public long roomId;

    @03EW("scene_type")
    public int sceneType;

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("scene_detail")
    public String sceneDetail = "";

    @03EW("other_info_map")
    public Map<String, String> otherInfoMap = new LinkedHashMap();

    @03EW("enter_from_merge")
    public String enterFromMerge = "";

    @03EW("enter_method")
    public String enterMethod = "";
}
