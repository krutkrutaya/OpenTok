package com.bytedance.sdk.account.api;

import X.06FZ;
import X.06qn;
import X.06ts;
import X.06uh;
import X.06vN;
import X.C1678714We;
import X.InterfaceC252503z4;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface IRegionApi {
    public static final C1678714We LIZ = C1678714We.LIZ;

    @06qn
    @06ts("/passport/app/auth_broadcast/")
    Object authBroadcast(@06vN Map<String, String> map, @06uh List<06FZ> list, InterfaceC252503z4<? super IgnoredResponse> interfaceC252503z4);

    @06qn
    @06ts("/passport/app/region/")
    Object getRegion(@06vN Map<String, String> map, @06uh List<06FZ> list, InterfaceC252503z4<? super GetRegionResponse> interfaceC252503z4);

    @06qn
    @06ts("/passport/app/region_alert/")
    Object regionAlert(@06vN Map<String, String> map, @06uh List<06FZ> list, InterfaceC252503z4<? super IgnoredResponse> interfaceC252503z4);
}
