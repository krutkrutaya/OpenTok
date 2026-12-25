package com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api;

import X.064S;
import X.06tP;
import X.06uS;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SoundEffectListApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface ApiCollectList {
        @06tP("/tiktok/v1/user/sound/collect/")
        064S<SoundEffectListApiResponse> get(@06va("scene") int i, @06va("cursor") String str, @06va("count") String str2, @06uS Object obj);
    }

    public interface ApiSoundList {
        @06tP("/tiktok/v1/sound/list/")
        064S<SoundEffectListApiResponse> get(@06va("sc_id") String str, @06va("cursor") String str2, @06va("count") String str3, @06uS Object obj);
    }
}
