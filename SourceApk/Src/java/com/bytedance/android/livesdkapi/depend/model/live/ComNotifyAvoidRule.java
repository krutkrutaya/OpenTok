package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ComNotifyAvoidRule {
    public static final TypeAdapter ADAPTER = new ComNotifyAvoidRule_OptTypeAdapter(NormalGson.singleton());

    @03EW("component")
    public int component;

    @03EW("range_id")
    public String rangeId = "";

    @03EW("range_id_room_map")
    public Map<Integer, String> rangeIdRoomMap = new LinkedHashMap();

    @03EW("avoid_scene")
    public List<String> avoidScene = new ArrayList();

    @03EW("avoid_scene_applied")
    public List<Integer> avoidSceneApplied = new ArrayList();
}
