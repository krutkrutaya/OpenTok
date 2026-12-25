package com.bytedance.vcloud.strategy;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IStrategyEventListener {
    void onEvent(String str, int i, int i2, String str2);

    void onEventLog(String str, String str2);

    void onExpPreloadStateEvent(int i, String str);
}
