package com.orbu.core.mob;

import com.orbu.core.api.ITTKOrbuRequest;
import org.json.JSONObject;
import ttp.orbu.sdk.Channel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ITTKEventReport {
    boolean hitSampleDrop(String str);

    void onError(Throwable th);

    void onEvent(String str, JSONObject jSONObject);

    void onTTKRequest(ITTKOrbuRequest<?> iTTKOrbuRequest, boolean z);

    boolean shouldReportPayload(Channel channel, int i, String str);
}
