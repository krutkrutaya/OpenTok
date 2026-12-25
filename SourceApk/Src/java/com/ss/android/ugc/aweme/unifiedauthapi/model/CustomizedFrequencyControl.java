package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CustomizedFrequencyControl implements Serializable {

    @03EW("close_time_limit")
    public int exitingLimit;

    @03EW("name")
    public String name;

    @03EW("show_up_interval")
    public int showUpInterval;

    @03EW("show_up_after_3times_interval")
    public int showUpIntervalAfterExiting;

    public CustomizedFrequencyControl() {
        this("customized_frequency_control", 0, 0, 0);
    }

    public CustomizedFrequencyControl(String str, int i, int i2, int i3) {
        this.name = str;
        this.showUpInterval = i;
        this.exitingLimit = i2;
        this.showUpIntervalAfterExiting = i3;
    }

    public int hashCode() {
        return (((((this.name.hashCode() * 31) + this.showUpInterval) * 31) + this.exitingLimit) * 31) + this.showUpIntervalAfterExiting;
    }

    public final void setExitingLimit(int i) {
        this.exitingLimit = i;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setShowUpInterval(int i) {
        this.showUpInterval = i;
    }

    public final void setShowUpIntervalAfterExiting(int i) {
        this.showUpIntervalAfterExiting = i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CustomizedFrequencyControl(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", showUpInterval=");
        sbLIZ.append(this.showUpInterval);
        sbLIZ.append(", exitingLimit=");
        sbLIZ.append(this.exitingLimit);
        sbLIZ.append(", showUpIntervalAfterExiting=");
        sbLIZ.append(this.showUpIntervalAfterExiting);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
