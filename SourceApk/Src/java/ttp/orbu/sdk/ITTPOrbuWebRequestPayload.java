package ttp.orbu.sdk;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ITTPOrbuWebRequestPayload extends ITTPOrbuRequestPayload {
    byte[] data();

    Map<String, String> headers();

    String method();

    String url();
}
