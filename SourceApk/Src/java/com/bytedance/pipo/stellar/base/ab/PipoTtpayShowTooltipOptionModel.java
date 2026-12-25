package com.bytedance.pipo.stellar.base.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoTtpayShowTooltipOptionModel {

    @03EW("delay_time")
    public final Long delayTime;

    @03EW("option")
    public final Integer option;

    public PipoTtpayShowTooltipOptionModel() {
        this(null, null);
    }

    public PipoTtpayShowTooltipOptionModel(Integer num, Long l) {
        this.option = num;
        this.delayTime = l;
    }
}
