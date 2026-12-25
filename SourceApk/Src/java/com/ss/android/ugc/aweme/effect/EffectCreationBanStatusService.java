package com.ss.android.ugc.aweme.effect;

import X.03z4;
import X.06t0;
import X.06va;
import X.C217530wXJ;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface EffectCreationBanStatusService {
    public static final C217530wXJ LIZ = C217530wXJ.LIZ;

    @06t0("/tiktok/v2/effect/api/ttapp/user/punishment-status")
    Object getCreationBanStatus(@06va("business_scene") int i, 03z4<? super TTAppMGetUserPunishmentStatusResp> r2);
}
