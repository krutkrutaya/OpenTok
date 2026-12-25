package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import java.util.ArrayList;

/* renamed from: X.0xFU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244920xFU implements 0Fag<ProviderEffect, Effect> {
    public static Effect LIZ(ProviderEffect providerEffect) {
        Effect effect = new Effect();
        effect.setEffectId(providerEffect.getId());
        effect.setName(providerEffect.getTitle());
        effect.setUnzipPath(providerEffect.getPath());
        effect.setEffectType(10);
        if (providerEffect.isFromTenor()) {
            if (effect.getTags() == null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add("tenor");
                effect.setTags(arrayList);
                return effect;
            }
            effect.getTags().add("tenor");
        }
        return effect;
    }

    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        return LIZ((ProviderEffect) obj);
    }
}
