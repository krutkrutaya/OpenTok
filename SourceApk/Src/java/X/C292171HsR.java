package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api.SoundEffectTabApi;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api.SoundEffectTabApiResponse;

/* renamed from: X.1HsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292171HsR {
    public static SoundEffectTabApiResponse LIZ(boolean z) {
        SoundEffectTabApi.Api api = (SoundEffectTabApi.Api) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, SoundEffectTabApi.Api.class);
        int i = z ? 14 : 13;
        06tE r2 = new 06tE();
        ((06su) r2).LIZLLL = 30000L;
        ((06su) r2).LIZJ = 30000L;
        ((06su) r2).LJ = 30000L;
        return (SoundEffectTabApiResponse) api.get(i, r2).execute().LIZIZ;
    }
}
