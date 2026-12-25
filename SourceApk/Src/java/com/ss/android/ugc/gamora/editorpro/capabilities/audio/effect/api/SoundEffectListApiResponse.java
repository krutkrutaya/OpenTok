package com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api;

import X.03EW;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SoundEffectListApiResponse extends BaseNetResponse {

    @03EW("sc_list")
    public ArrayList<SoundEffect> list;

    @03EW("has_more")
    public Integer hasMore = 0;
    public Integer LL = 0;
}
