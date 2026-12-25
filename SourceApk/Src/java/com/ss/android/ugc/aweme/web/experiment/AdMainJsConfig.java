package com.ss.android.ugc.aweme.web.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdMainJsConfig {

    @03EW("js_channel")
    public final String jsChannel;

    @03EW("js_name")
    public final String jsName;

    @03EW("time_out")
    public final int timeOut;

    public AdMainJsConfig() {
        this("main_js", "", 10);
    }

    public AdMainJsConfig(String str, String str2, int i) {
        this.jsName = str;
        this.jsChannel = str2;
        this.timeOut = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdMainJsConfig)) {
            return false;
        }
        AdMainJsConfig adMainJsConfig = (AdMainJsConfig) obj;
        return Intrinsics.LJI(this.jsName, adMainJsConfig.jsName) && Intrinsics.LJI(this.jsChannel, adMainJsConfig.jsChannel) && this.timeOut == adMainJsConfig.timeOut;
    }

    public final int hashCode() {
        return (((this.jsName.hashCode() * 31) + this.jsChannel.hashCode()) * 31) + this.timeOut;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdMainJsConfig(jsName=");
        sbLIZ.append(this.jsName);
        sbLIZ.append(", jsChannel=");
        sbLIZ.append(this.jsChannel);
        sbLIZ.append(", timeOut=");
        sbLIZ.append(this.timeOut);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
