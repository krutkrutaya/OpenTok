package com.bytedance.otis.attribution.api;

import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ILiteLockMonitor {
    void addListener(File file, String str, ILiteLockMonitorCallback iLiteLockMonitorCallback);

    void start(String str);

    void stop(String str);
}
