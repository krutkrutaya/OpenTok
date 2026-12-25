package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SlardarTagData {
    public static final TypeAdapter ADAPTER = new SlardarTagData_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("app_log_count")
    public int logCount;

    @03EW("message_count")
    public int messageCount;

    public SlardarTagData() {
        this(true, 5, 5);
    }

    public SlardarTagData(boolean z, int i, int i2) {
        this.enable = z;
        this.messageCount = i;
        this.logCount = i2;
    }
}
