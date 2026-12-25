package X;

import com.ss.android.ugc.gamora.editor.audio.tts.network.TextToSpeechApi;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextV2Api;

/* renamed from: X.0oiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94030oiU {
    public static TextToSpeechApi.FetchTextAudioResponse LIZ(Integer num, String str, String str2, String str3) {
        ReadTextV2Api.Api api = (ReadTextV2Api.Api) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, ReadTextV2Api.Api.class);
        int iIntValue = num != null ? num.intValue() : 0;
        06tE r7 = new 06tE();
        ((06su) r7).LIZLLL = 30000L;
        ((06su) r7).LIZJ = 30000L;
        ((06su) r7).LJ = 30000L;
        return (TextToSpeechApi.FetchTextAudioResponse) api.get(str, str2, iIntValue, str3, r7).execute().LIZIZ;
    }

    public static String LIZIZ(boolean z) {
        return z ? "Vop" : "TTS";
    }
}
