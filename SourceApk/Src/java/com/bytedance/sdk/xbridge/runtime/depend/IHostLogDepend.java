package com.bytedance.sdk.xbridge.runtime.depend;

import X.0B8O;
import X.0VMu;
import X.0Zuf;
import X.InterfaceC100710CeB;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostLogDepend {
    void handleReportADLog(InterfaceC100710CeB interfaceC100710CeB, String str, 0VMu r3, 0Zuf r4, 0B8O r5);

    void onEventV3Map(InterfaceC100710CeB interfaceC100710CeB, String str, Map<String, String> map, boolean z);

    void putCommonParams(Map<String, String> map, boolean z);

    Unit reportJSBFetchError(InterfaceC100710CeB interfaceC100710CeB, Map<String, ? extends Object> map);
}
