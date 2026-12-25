package ttp.orbu.sdk;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ITTPOrbuSDKRequestPayload extends ITTPOrbuRequestPayload {
    String methodName();

    Map<String, Object> params();

    String sdkDescriptor();
}
