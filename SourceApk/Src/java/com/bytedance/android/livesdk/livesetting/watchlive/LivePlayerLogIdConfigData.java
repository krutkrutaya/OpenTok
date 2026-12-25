package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePlayerLogIdConfigData {
    public static final TypeAdapter ADAPTER = new LivePlayerLogIdConfigData_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_pass_log_id")
    public boolean enablePassLogId;

    public LivePlayerLogIdConfigData() {
        this(true);
    }

    public LivePlayerLogIdConfigData(boolean z) {
        this.enablePassLogId = z;
    }
}
