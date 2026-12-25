package com.ss.android.ugc.aweme.commercialize.ucp.api.spi;

import X.C103N;
import X.C238460zy7;
import X.EnumC238110zxY;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface IUcpAttributionDebugService {
    void clearResults();

    void clearRouteTrace();

    List<Object> getAllResults();

    List<Object> getAllShallowResults();

    boolean isAttributionValidationEnabled();

    void recordRoute(EnumC238110zxY enumC238110zxY, String str, String str2);

    void resetRouteTraceIfNeeded(EnumC238110zxY enumC238110zxY);

    void validateAttribution(String str, C238460zy7 c238460zy7);

    void validateShallowAttribution(C103N c103n);
}
