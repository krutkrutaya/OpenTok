package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ActionCardInfo {

    @03EW("action_scene")
    public Integer actionScene;

    @03EW("button_style")
    public BuyButtonProperty buttonStyle;

    @03EW("show_time_ms")
    public Long showTimeMs;

    @03EW("ui_type")
    public Integer uiType;

    public ActionCardInfo() {
        this(null, null, null, null);
    }

    public ActionCardInfo(Integer num, Long l, Integer num2, BuyButtonProperty buyButtonProperty) {
        this.actionScene = num;
        this.showTimeMs = l;
        this.uiType = num2;
        this.buttonStyle = buyButtonProperty;
    }
}
