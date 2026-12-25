package ttp.orbu.sdk;

import java.util.Map;
import ttp.orbu.sdk.ITTPOrbuRequestPayload;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ITTPOrbuRequest<T extends ITTPOrbuRequestPayload> {
    Channel channel();

    String description();

    Map<String, String> metadata();

    T payload();
}
