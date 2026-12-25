package com.ss.android.ugc.gamora.editor.recommendeffect.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RecommendEffectResponse {

    @03EW("effect_infos")
    public final List<RecommendEffectItem> effectInfoList;

    @03EW("status_code")
    public final Integer statusCode;

    public RecommendEffectResponse(Integer num, List<RecommendEffectItem> list) {
        this.statusCode = num;
        this.effectInfoList = list;
    }
}
