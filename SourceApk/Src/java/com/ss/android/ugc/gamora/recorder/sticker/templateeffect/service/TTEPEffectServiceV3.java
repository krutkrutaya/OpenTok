package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service;

import X.064S;
import X.06ts;
import X.06uW;
import X.06va;
import X.C258581GfM;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.CreateMobileEffectRequestV3;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.UpdateMobileEffectRequestV3;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface TTEPEffectServiceV3 {
    public static final C258581GfM LIZ = C258581GfM.LIZ;

    @06ts("/tiktok/v1/mobile-effect/create")
    064S<MobileEffectResponse> createMobileEffect(@06uW CreateMobileEffectRequestV3 createMobileEffectRequestV3, @06va("device_platform") String str);

    @06ts("/tiktok/v1/mobile-effect/update")
    064S<MobileEffectResponse> updateMobileEffect(@06uW UpdateMobileEffectRequestV3 updateMobileEffectRequestV3);
}
