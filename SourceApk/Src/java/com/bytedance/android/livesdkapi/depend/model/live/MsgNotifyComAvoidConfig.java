package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MsgNotifyComAvoidConfig {
    public static final TypeAdapter ADAPTER = new MsgNotifyComAvoidConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("component_rule_list_v2")
    public List<MsgNotifyComponentAvoidRuleV2> componentRuleListV2 = new ArrayList();
}
