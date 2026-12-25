package com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ECReportRdStepEventMap {

    @03EW("enable")
    public Boolean enable;

    @03EW("step_list")
    public List<String> stepList;

    public ECReportRdStepEventMap() {
        this(Boolean.FALSE, null);
    }

    public ECReportRdStepEventMap(Boolean bool, List<String> list) {
        this.enable = bool;
        this.stepList = list;
    }
}
