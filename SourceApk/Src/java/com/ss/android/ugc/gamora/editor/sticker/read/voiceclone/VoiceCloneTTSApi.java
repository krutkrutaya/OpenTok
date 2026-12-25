package com.ss.android.ugc.gamora.editor.sticker.read.voiceclone;

import X.064S;
import X.06uS;
import X.06va;
import X.06wS;
import X.0Bok;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VoiceCloneTTSApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface Api {
        @06wS("/internal/api/v1/invoke")
        064S<TTSLokiInfoResponse> getLokiInfoFromSpeakerId(@06va("appkey") String str, @06va("namespace") String str2, @0Bok n nVar, @06uS Object obj);

        @06wS("/internal/api/v1/invoke")
        064S<TTSSpeakerInfoResponse> getSpeakerInfoFromUid(@06va("appkey") String str, @06va("namespace") String str2, @0Bok n nVar, @06uS Object obj);
    }
}
