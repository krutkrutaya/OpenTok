package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MyEffectsResponse extends BaseResponse {

    @03EW("effects")
    public final List<MobileEffectApiModel> effects;

    public MyEffectsResponse(List<MobileEffectApiModel> list) {
        this.effects = list;
    }
}
