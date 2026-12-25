package com.bytedance.vcloud.strategy;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public interface ILiveInfoHandler {
    void onLocalDnsResolved(String str);

    void onVpassResponse(String str);

    void syncStrategyOption(String str);
}
