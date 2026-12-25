package com.bytedance.otis.attribution.api;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface INativeStackMonitorCallback {
    String getExtraInfo();

    String getStageInfo(long j);

    void onCallback(String str);
}
