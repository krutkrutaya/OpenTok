package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyAvoidConfig {
    public static final TypeAdapter ADAPTER = new NotifyAvoidConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("rules")
    public List<NotifyAvoidRule> rules = new ArrayList();

    @03EW("avoid_pair")
    public List<NotifyAvoidPair> avoidPair = new ArrayList();

    @03EW("anim_conflict_pair")
    public List<NotifyAnimConflictPair> animConflictPair = new ArrayList();

    @03EW("range_id_map")
    public Map<String, NotifyRangeInfo> rangeIdMap = new LinkedHashMap();

    @03EW("com_rules")
    public List<ComNotifyAvoidRule> comRules = new ArrayList();
}
