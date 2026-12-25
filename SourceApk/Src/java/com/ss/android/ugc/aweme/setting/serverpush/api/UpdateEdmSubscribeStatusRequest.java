package com.ss.android.ugc.aweme.setting.serverpush.api;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateEdmSubscribeStatusRequest {
    public static final int $stable = 8;

    @03EW("subscribe_info")
    public final Map<String, Boolean> subscribeInfo;

    @03EW("unsubscribe_all")
    public final boolean unsubscribeAll;

    public UpdateEdmSubscribeStatusRequest() {
        this(02y9.LJII(), false);
    }

    public UpdateEdmSubscribeStatusRequest(Map<String, Boolean> map, boolean z) {
        this.subscribeInfo = map;
        this.unsubscribeAll = z;
    }
}
