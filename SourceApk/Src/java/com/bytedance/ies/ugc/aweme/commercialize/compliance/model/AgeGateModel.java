package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AgeGateModel implements Serializable {

    @03EW("display_age_gate")
    public Boolean displayAgeGate;

    public AgeGateModel() {
        this(Boolean.FALSE);
    }

    public AgeGateModel(Boolean bool) {
        this.displayAgeGate = bool;
    }

    public final Boolean getDisplayAgeGate() {
        return this.displayAgeGate;
    }

    public final void setDisplayAgeGate(Boolean bool) {
        this.displayAgeGate = bool;
    }
}
