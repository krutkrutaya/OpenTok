package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SuccessRateOptConfig {
    public static final TypeAdapter ADAPTER = new SuccessRateOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("isAllPreConn")
    public boolean isAllPreConn;

    @03EW("isEnabled")
    public boolean isEnabled;

    @03EW("enableByPredict")
    public boolean predictionEnabled;

    public SuccessRateOptConfig() {
        this(false, false, false);
    }

    public SuccessRateOptConfig(boolean z, boolean z2, boolean z3) {
        this.isEnabled = z;
        this.isAllPreConn = z2;
        this.predictionEnabled = z3;
    }
}
