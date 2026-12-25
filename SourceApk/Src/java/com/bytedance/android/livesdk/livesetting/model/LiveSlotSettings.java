package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveSlotSettings implements Serializable {
    public static final TypeAdapter ADAPTER = new LiveSlotSettings_OptTypeAdapter(NormalGson.singleton());

    @03EW("biz_type_disallow")
    public Map<String, SlotBizTypeDisallow> bizTypeDisallow;

    public LiveSlotSettings() {
        this(null);
    }

    public LiveSlotSettings(Map<String, SlotBizTypeDisallow> map) {
        this.bizTypeDisallow = map;
    }

    public final Map<String, SlotBizTypeDisallow> getBizTypeDisallow() {
        return this.bizTypeDisallow;
    }

    public final void setBizTypeDisallow(Map<String, SlotBizTypeDisallow> map) {
        this.bizTypeDisallow = map;
    }
}
