package com.bytedance.otis.attribution.api;

import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface IRunnableMonitorCallback {
    void onLongRunnableCallback(ConcurrentLinkedQueue<RunnableInfoData> concurrentLinkedQueue);
}
