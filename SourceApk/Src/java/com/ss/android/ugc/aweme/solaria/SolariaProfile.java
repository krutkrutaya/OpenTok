package com.ss.android.ugc.aweme.solaria;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SolariaProfile implements Serializable {

    @03EW("profile")
    public String profile;
    public transient Object transientData;

    public SolariaProfile() {
        this(null);
    }

    public SolariaProfile(String str) {
        this.profile = str;
    }

    public final void setTransientData(Object obj) {
        this.transientData = obj;
    }
}
