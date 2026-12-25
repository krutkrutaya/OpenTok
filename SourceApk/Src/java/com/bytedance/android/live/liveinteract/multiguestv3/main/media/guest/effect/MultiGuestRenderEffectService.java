package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect;

import X.02y4;
import X.02zH;
import X.06Q7;
import X.0TYZ;
import X.0TYb;
import com.bytedance.android.live.liveinteract.api.IMultiGuestRenderEffectService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class MultiGuestRenderEffectService implements IMultiGuestRenderEffectService {
    @Override // com.bytedance.android.live.liveinteract.api.IMultiGuestRenderEffectService
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.live.liveinteract.api.IMultiGuestRenderEffectService
    public final void setLayoutRenderEffect(LiveEffect liveEffect) {
        02zH r0 = 0TYZ.LIZJ;
        0TYZ r3 = 0TYb.LIZ();
        r3.getClass();
        if (liveEffect != null) {
            String resourceId = liveEffect.getResourceId();
            r3.LIZ.put(resourceId, liveEffect.getFilePath());
            r3.LIZIZ.put(resourceId, liveEffect);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setLayoutRenderEffect resourceId: ");
            sbLIZ.append(resourceId);
            sbLIZ.append(", filePath=");
            sbLIZ.append(liveEffect.getFilePath());
            06Q7.LIZIZ("MultiGuestRenderResProvider", 02y4.LIZIZ(sbLIZ));
        }
    }
}
