package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RelationInput implements Serializable {

    @03EW("enable")
    public final Boolean enable;

    @03EW(alternate = {"is_must"}, value = "isMust")
    public final Boolean isMust;

    public RelationInput(Boolean bool, Boolean bool2) {
        this.enable = bool;
        this.isMust = bool2;
    }

    public final Boolean isMust() {
        return this.isMust;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationInput(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", isMust=");
        sbLIZ.append(this.isMust);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
