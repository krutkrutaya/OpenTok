package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;
import com.ss.android.ugc.aweme.sticker.model.MobileEffectTemplateInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MobileEffectApiModel {

    @03EW("effect")
    public final Effect effect;

    @03EW("moderation_status")
    public final int moderationStatus;

    @03EW("template_info")
    public final MobileEffectTemplateInfo templateInfo;

    public MobileEffectApiModel(Effect effect, int i, MobileEffectTemplateInfo mobileEffectTemplateInfo) {
        this.effect = effect;
        this.moderationStatus = i;
        this.templateInfo = mobileEffectTemplateInfo;
    }
}
