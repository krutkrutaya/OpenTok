package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoContainerBtmConfigRuleModel {

    @03EW("btm")
    public final String btm;

    @03EW("patterns")
    public final List<String> patterns;

    public PipoContainerBtmConfigRuleModel() {
        this(null, null);
    }

    public PipoContainerBtmConfigRuleModel(String str, List<String> list) {
        this.btm = str;
        this.patterns = list;
    }
}
