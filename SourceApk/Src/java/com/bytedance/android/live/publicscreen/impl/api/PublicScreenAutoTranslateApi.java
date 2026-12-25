package com.bytedance.android.live.publicscreen.impl.api;

import X.03D3;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import com.bytedance.android.live.publicscreen.impl.api.model.AutoTranslateParams;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface PublicScreenAutoTranslateApi {
    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/room/mget_translation/")
    03D3<0ARJ<MGetTranslationResponse.Data>> translate(@06uW AutoTranslateParams autoTranslateParams);
}
