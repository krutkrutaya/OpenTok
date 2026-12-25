package com.tiktok.strategycenterengine.eventstream.instance;

import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ITTMEventStream {
    void emitEventToCaiEventStream(String str, JSONObject jSONObject);

    int getPendingTasksSize();
}
