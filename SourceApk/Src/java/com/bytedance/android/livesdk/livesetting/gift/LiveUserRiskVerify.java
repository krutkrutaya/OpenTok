package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveUserRiskVerify {
    public static final TypeAdapter ADAPTER;

    @03EW("email_verify_url")
    public String emailVerifyUrl;

    @03EW("phone_verify_url")
    public String phoneVerifyUrl;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveUserRiskVerify_OptTypeAdapter();
    }

    public LiveUserRiskVerify() {
        this("", "");
    }

    public LiveUserRiskVerify(String str, String str2) {
        this.emailVerifyUrl = str;
        this.phoneVerifyUrl = str2;
    }
}
