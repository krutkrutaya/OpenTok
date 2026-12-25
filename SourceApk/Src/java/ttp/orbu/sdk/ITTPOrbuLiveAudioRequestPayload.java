package ttp.orbu.sdk;

import java.nio.Buffer;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface ITTPOrbuLiveAudioRequestPayload extends ITTPOrbuRequestPayload {
    Buffer buffer();

    int channel();

    int sampleRate();

    int samplesPerChannel();

    long timestamp();
}
