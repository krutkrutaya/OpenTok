package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftRefreshMessage extends 0BEM {

    @03EW("backoff")
    public Backoff backoff;

    @03EW("event_ts_ms")
    public long eventTsMs;

    @03EW("fetch_scene")
    public int fetchScene;

    @03EW("filters")
    public List<Filter> filters;

    @03EW("refresh_scene")
    public int refreshScene;

    @03EW("scene_ctx")
    public Map<String, String> sceneCtx;

    @03EW("schema_version")
    public int schemaVersion;

    @03EW("timing")
    public Timing timing;

    public GiftRefreshMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_REFRESH_MESSAGE;
        this.sceneCtx = new LinkedHashMap();
        this.filters = new ArrayList();
    }
}
