package com.ss.android.ugc.aweme.offline.ttmock;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ITtmockNetworkService {
    NetworkPartner.Blocker getTTMockBlocker();

    n getTTMockNetwork();

    boolean isApiNeedMock(String str);

    boolean isOpen();
}
