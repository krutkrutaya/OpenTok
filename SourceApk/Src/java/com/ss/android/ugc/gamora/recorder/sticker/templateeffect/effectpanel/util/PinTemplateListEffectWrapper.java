package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.util;

import X.02y4;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PinTemplateListEffectWrapper extends Effect {
    public static final int $stable = 8;
    public final Effect effect;

    public PinTemplateListEffectWrapper(Effect effect) {
        super(effect);
        this.effect = effect;
    }

    public final PinTemplateListEffectWrapper copy(Effect effect) {
        return new PinTemplateListEffectWrapper(effect);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PinTemplateListEffectWrapper) && Intrinsics.LJI(this.effect, ((PinTemplateListEffectWrapper) obj).effect);
    }

    public final Effect getEffect() {
        return this.effect;
    }

    public int hashCode() {
        return this.effect.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinTemplateListEffectWrapper(effect=");
        sbLIZ.append(this.effect);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
