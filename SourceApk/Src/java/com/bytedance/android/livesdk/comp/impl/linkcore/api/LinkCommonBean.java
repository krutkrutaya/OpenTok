package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkCommonBean {

    @03EW("app_id")
    public long appId;

    @03EW("extra")
    public Map<String, String> extraMap;

    @03EW("live_id")
    public long live_id;

    @03EW("scene")
    public int scene;

    public LinkCommonBean() {
        this(0, 0L, 0L, null);
    }

    public LinkCommonBean(int i, long j, long j2, Map<String, String> map) {
        this.scene = i;
        this.appId = j;
        this.live_id = j2;
        this.extraMap = map;
    }
}
