package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TtsDecisionGetResponseMixMall {

    @03EW("cooling_time")
    public final Long coolingTime;

    @03EW("diversion_config")
    public final String diversionConfig;

    @03EW("result_msg")
    public final String resultMsg;

    public TtsDecisionGetResponseMixMall() {
        this(null, null, null);
    }

    public TtsDecisionGetResponseMixMall(String str, Long l, String str2) {
        this.diversionConfig = str;
        this.coolingTime = l;
        this.resultMsg = str2;
    }
}
