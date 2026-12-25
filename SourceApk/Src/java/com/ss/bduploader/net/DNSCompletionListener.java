package com.ss.bduploader.net;

import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface DNSCompletionListener {
    void onCancelled();

    void onCompletion(JSONObject jSONObject, Error error);

    void onRetry(Error error);
}
