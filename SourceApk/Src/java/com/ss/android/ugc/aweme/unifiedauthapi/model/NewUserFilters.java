package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NewUserFilters implements Serializable {

    @03EW("less_than_x_days")
    public final double lessThanXDays;

    @03EW("more_than_x_days")
    public final double moreThanXDays;

    public NewUserFilters() {
        this(0.0d, 0.0d);
    }

    public NewUserFilters(double d, double d2) {
        this.moreThanXDays = d;
        this.lessThanXDays = d2;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NewUserFilters(moreThanXDays=");
        sbLIZ.append(this.moreThanXDays);
        sbLIZ.append(", lessThanXDays=");
        sbLIZ.append(this.lessThanXDays);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
