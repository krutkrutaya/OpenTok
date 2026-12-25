package com.tiktok.ef.absettings.api;

import X.04JI;
import X.0I5L;
import X.0I9t;
import X.1aZN;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IABSettingFetcherConfig {
    04JI createABCDNConfigFetcher(List<0I5L> list, 0I9t r2);

    String getExtendFetchingRequestString();

    1aZN getPlatformInfo();

    boolean isForceDisableGroupUpdate();

    void onRetryFetching();
}
