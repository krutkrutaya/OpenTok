package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoContainerBtmConfigModel {

    @03EW("enable")
    public final Boolean enable;

    @03EW("rules")
    public final List<PipoContainerBtmConfigRuleModel> rules;

    public PipoContainerBtmConfigModel() {
        this(Boolean.FALSE, null);
    }

    public PipoContainerBtmConfigModel(Boolean bool, List<PipoContainerBtmConfigRuleModel> list) {
        this.enable = bool;
        this.rules = list;
    }
}
