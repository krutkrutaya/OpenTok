package com.bytedance.android.livesdk.livesetting.effect;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ReportFeedbackUrls {
    public static final TypeAdapter ADAPTER;

    @03EW("creator")
    public String reportCreatorUrl;

    @03EW("official")
    public String reportOfficialUrl;

    static {
        NormalGson.singleton();
        ADAPTER = new ReportFeedbackUrls_OptTypeAdapter();
    }

    public ReportFeedbackUrls() {
        this("", "");
    }

    public ReportFeedbackUrls(String str, String str2) {
        this.reportCreatorUrl = str;
        this.reportOfficialUrl = str2;
    }
}
