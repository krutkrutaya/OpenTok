package com.ss.android.ugc.aweme.pipo.common.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PipoTtpayOsCheckModel {

    @03EW("android_sdk_version")
    public final Integer androidSdkVersion;

    public PipoTtpayOsCheckModel() {
        this(null);
    }

    public PipoTtpayOsCheckModel(Integer num) {
        this.androidSdkVersion = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PipoTtpayOsCheckModel) && Intrinsics.LJI(this.androidSdkVersion, ((PipoTtpayOsCheckModel) obj).androidSdkVersion);
    }

    public final int hashCode() {
        Integer num = this.androidSdkVersion;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoTtpayOsCheckModel(androidSdkVersion=");
        sbLIZ.append(this.androidSdkVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
