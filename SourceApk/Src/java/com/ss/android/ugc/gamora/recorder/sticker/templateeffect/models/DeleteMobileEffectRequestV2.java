package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DeleteMobileEffectRequestV2 {

    @03EW("custom_app_effect_id")
    public final Long customAppEffectId;

    @03EW("effect_id")
    public final String effectId;

    @03EW("effect_source")
    public final Integer effectSource;

    public DeleteMobileEffectRequestV2(Long l, String str, Integer num) {
        this.customAppEffectId = l;
        this.effectId = str;
        this.effectSource = num;
    }
}
