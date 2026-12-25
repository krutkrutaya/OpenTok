package com.bytedance.android.livesdk.livesetting.other;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostRecognizeSetting {
    public static final TypeAdapter ADAPTER = new CoHostRecognizeSetting_OptTypeAdapter(NormalGson.singleton());

    @C03EW("isLog")
    public boolean isLog;

    @C03EW("isNewCheck")
    public boolean isNewCheck;

    public CoHostRecognizeSetting() {
        this(false, true);
    }

    public CoHostRecognizeSetting(boolean z, boolean z2) {
        this.isLog = z;
        this.isNewCheck = z2;
    }
}
