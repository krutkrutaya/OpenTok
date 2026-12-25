package com.ss.android.ugc.aweme.commercialize.anchor.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BusinessData implements Serializable {

    @03EW("enable_report")
    public Boolean enableReport;

    @03EW("use_pia")
    public Boolean usePIA;

    public final Boolean getEnableReport() {
        return this.enableReport;
    }

    public final Boolean getUsePIA() {
        return this.usePIA;
    }

    public final void setEnableReport(Boolean bool) {
        this.enableReport = bool;
    }

    public final void setUsePIA(Boolean bool) {
        this.usePIA = bool;
    }
}
