package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api.SoundEffectCollectionApi;

/* renamed from: X.1HsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292151HsP {
    public static BaseNetResponse LIZ(String str, boolean z) {
        SoundEffectCollectionApi.Api api = (SoundEffectCollectionApi.Api) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, SoundEffectCollectionApi.Api.class);
        String str2 = z ? PlayableEtAttribution.NO_SOURCE_ID : "1";
        06tE r2 = new 06tE();
        ((06su) r2).LIZLLL = 30000L;
        ((06su) r2).LIZJ = 30000L;
        ((06su) r2).LJ = 30000L;
        return (BaseNetResponse) api.get(str, str2, r2).execute().LIZIZ;
    }
}
