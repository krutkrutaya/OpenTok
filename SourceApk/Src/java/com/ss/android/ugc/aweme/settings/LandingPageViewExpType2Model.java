package com.ss.android.ugc.aweme.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LandingPageViewExpType2Model {

    @03EW("enable")
    public final boolean enable;

    @03EW("load_progress")
    public final int loadProgress;

    public LandingPageViewExpType2Model() {
        this(true, -1);
    }

    public LandingPageViewExpType2Model(boolean z, int i) {
        this.enable = z;
        this.loadProgress = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LandingPageViewExpType2Model)) {
            return false;
        }
        LandingPageViewExpType2Model landingPageViewExpType2Model = (LandingPageViewExpType2Model) obj;
        return this.enable == landingPageViewExpType2Model.enable && this.loadProgress == landingPageViewExpType2Model.loadProgress;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.loadProgress;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandingPageViewExpType2Model(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", loadProgress=");
        sbLIZ.append(this.loadProgress);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
