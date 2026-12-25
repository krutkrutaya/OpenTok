package com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DwUploadResponseExtra implements Serializable {

    @03EW("logid")
    public final String logId;

    public DwUploadResponseExtra() {
        this(null);
    }

    public DwUploadResponseExtra(String str) {
        this.logId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DwUploadResponseExtra) && Intrinsics.LJI(this.logId, ((DwUploadResponseExtra) obj).logId);
    }

    public int hashCode() {
        String str = this.logId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DwUploadResponseExtra(logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
