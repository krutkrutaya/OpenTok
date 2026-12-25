package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LinkMicLoggerReportConf {
    public static final TypeAdapter ADAPTER = new LinkMicLoggerReportConf_OptTypeAdapter(NormalGson.singleton());

    @03EW("sladar_report_enabled")
    public boolean sladarReportEnabled;

    @03EW("sladar_report_level")
    public String sladarReportLevel;

    public LinkMicLoggerReportConf() {
        this(true, "info");
    }

    public LinkMicLoggerReportConf(boolean z, String str) {
        this.sladarReportEnabled = z;
        this.sladarReportLevel = str;
    }
}
