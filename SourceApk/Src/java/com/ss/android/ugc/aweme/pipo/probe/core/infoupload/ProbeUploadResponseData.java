package com.ss.android.ugc.aweme.pipo.probe.core.infoupload;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProbeUploadResponseData {

    @03EW("factor")
    public final Number factor;

    public ProbeUploadResponseData() {
        this(null);
    }

    public ProbeUploadResponseData(Number number) {
        this.factor = number;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProbeUploadResponseData) && Intrinsics.LJI(this.factor, ((ProbeUploadResponseData) obj).factor);
    }

    public final int hashCode() {
        Number number = this.factor;
        if (number == null) {
            return 0;
        }
        return number.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProbeUploadResponseData(factor=");
        sbLIZ.append(this.factor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
