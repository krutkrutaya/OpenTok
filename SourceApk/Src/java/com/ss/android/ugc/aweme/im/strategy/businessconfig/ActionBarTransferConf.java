package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.03EW;
import X.C0HYL;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActionBarTransferConf {
    public static final C0HYL Companion = new Object() { // from class: X.0HYL
    };

    @03EW("operation_type")
    public final String action;

    @03EW("state")
    public final ActionBarButtonStrategyConf resultButton;

    @03EW("from_button_id")
    public final String targetButtonId;

    public ActionBarTransferConf() {
        this(null, null, null);
    }

    public ActionBarTransferConf(String str, String str2, ActionBarButtonStrategyConf actionBarButtonStrategyConf) {
        this.action = str;
        this.targetButtonId = str2;
        this.resultButton = actionBarButtonStrategyConf;
    }
}
