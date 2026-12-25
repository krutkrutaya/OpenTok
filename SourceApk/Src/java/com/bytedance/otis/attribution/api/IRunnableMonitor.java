package com.bytedance.otis.attribution.api;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface IRunnableMonitor {
    void setListener(IRunnableMonitorCallback iRunnableMonitorCallback);

    void start(boolean z);

    void stop();
}
