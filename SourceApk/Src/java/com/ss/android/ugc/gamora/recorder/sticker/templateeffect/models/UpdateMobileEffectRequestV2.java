package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UpdateMobileEffectRequestV2 {

    @03EW("custom_app_effect_id")
    public final Long customAppEffectId;

    @03EW("effect_source")
    public final Integer effectSource;

    @03EW("icon_file_key")
    public final String iconFileKey;

    @03EW("name")
    public final String name;

    public UpdateMobileEffectRequestV2(Long l, String str, String str2, Integer num) {
        this.customAppEffectId = l;
        this.name = str;
        this.iconFileKey = str2;
        this.effectSource = num;
    }
}
