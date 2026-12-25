package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.gift.model.GiftRecommendInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftRecommendationMessage extends 0BEM {

    @03EW("recommend_infos")
    public Map<Long, GiftRecommendInfo> recommendInfos;

    public GiftRecommendationMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_RECOMMENDATION_MESSAGE;
        this.recommendInfos = new LinkedHashMap();
    }
}
