package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service;

import X.03D3;
import X.06t0;
import X.06va;
import X.C264520xl6;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface EffectDetailService {
    public static final C264520xl6 LIZ = C264520xl6.LIZ;

    @06t0("/aweme/v1/sticker/detail/")
    03D3<NewFaceStickerListBean> getStickerDetail(@06va("sticker_ids") String str, @06va("app_version") String str2);
}
