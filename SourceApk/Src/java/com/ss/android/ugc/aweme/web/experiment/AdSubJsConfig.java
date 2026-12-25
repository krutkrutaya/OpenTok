package com.ss.android.ugc.aweme.web.experiment;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdSubJsConfig {

    @C03EW("inject_timing")
    public final String injectTiming;

    @C03EW("js_channel")
    public final String jsChannel;

    @C03EW("js_name")
    public final String jsName;

    public AdSubJsConfig() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "load_start");
    }

    public AdSubJsConfig(String str, String str2, String str3) {
        this.jsName = str;
        this.jsChannel = str2;
        this.injectTiming = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdSubJsConfig)) {
            return false;
        }
        AdSubJsConfig adSubJsConfig = (AdSubJsConfig) obj;
        return Intrinsics.LJI(this.jsName, adSubJsConfig.jsName) && Intrinsics.LJI(this.jsChannel, adSubJsConfig.jsChannel) && Intrinsics.LJI(this.injectTiming, adSubJsConfig.injectTiming);
    }

    public final int hashCode() {
        return (((this.jsName.hashCode() * 31) + this.jsChannel.hashCode()) * 31) + this.injectTiming.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdSubJsConfig(jsName=");
        sbLIZ.append(this.jsName);
        sbLIZ.append(", jsChannel=");
        sbLIZ.append(this.jsChannel);
        sbLIZ.append(", injectTiming=");
        sbLIZ.append(this.injectTiming);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
