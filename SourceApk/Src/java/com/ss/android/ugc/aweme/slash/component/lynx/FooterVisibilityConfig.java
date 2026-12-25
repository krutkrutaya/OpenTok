package com.ss.android.ugc.aweme.slash.component.lynx;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FooterVisibilityConfig implements Serializable {

    @03EW("trigger_biz_name")
    public final String triggerBizName;

    @03EW("trigger_mode")
    public final String triggerMode;

    public FooterVisibilityConfig() {
        this(null, null);
    }

    public FooterVisibilityConfig(String str, String str2) {
        this.triggerBizName = str;
        this.triggerMode = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FooterVisibilityConfig)) {
            return false;
        }
        FooterVisibilityConfig footerVisibilityConfig = (FooterVisibilityConfig) obj;
        return Intrinsics.LJI(this.triggerBizName, footerVisibilityConfig.triggerBizName) && Intrinsics.LJI(this.triggerMode, footerVisibilityConfig.triggerMode);
    }

    public int hashCode() {
        String str = this.triggerBizName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.triggerMode;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FooterVisibilityConfig(triggerBizName=");
        sbLIZ.append(this.triggerBizName);
        sbLIZ.append(", triggerMode=");
        sbLIZ.append(this.triggerMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
