package com.bytedance.sdk.xbridge.runtime.depend;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostNetworkDepend {
    XIRetrofit createRetrofit(String str, boolean z);

    Map<String, Object> getAPIParams();

    boolean usePiperData(String str);
}
