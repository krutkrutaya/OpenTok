package ttp.orbu.sdk;

import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface ITTPOrbuAppToAppRequestPayload extends ITTPOrbuRequestPayload {
    JSONObject sharedData();

    String targetAppName();
}
