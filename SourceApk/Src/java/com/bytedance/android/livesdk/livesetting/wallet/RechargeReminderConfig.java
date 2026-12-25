package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class RechargeReminderConfig {
    public static final TypeAdapter ADAPTER = new RechargeReminderConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("show_live_customized_update_switch")
    public boolean showLiveCustomizedUpdateSwitch;
}
