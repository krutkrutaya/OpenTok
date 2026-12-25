package com.bytedance.android.livesdk.gift.base.platform.business.effect.collaborativegifting;

import X.03D3;
import X.06t0;
import X.06va;
import webcast.api.gift.CollabGiftGameplayResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface CollabGiftApi {
    @06t0("/webcast/gift/collab/state/")
    03D3<CollabGiftGameplayResponse> getCollabGiftState(@06va("collab_session_id") String str);
}
