package com.ss.android.ugc.aweme.compliance.api.experiments;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FpQrScanPathMatchRule {

    @03EW("param")
    public final String param;

    @03EW("path")
    public final String path;

    public FpQrScanPathMatchRule() {
        this("", null);
    }

    public FpQrScanPathMatchRule(String str, String str2) {
        this.path = str;
        this.param = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FpQrScanPathMatchRule)) {
            return false;
        }
        FpQrScanPathMatchRule fpQrScanPathMatchRule = (FpQrScanPathMatchRule) obj;
        return Intrinsics.LJI(this.path, fpQrScanPathMatchRule.path) && Intrinsics.LJI(this.param, fpQrScanPathMatchRule.param);
    }

    public final int hashCode() {
        int iHashCode = this.path.hashCode() * 31;
        String str = this.param;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FpQrScanPathMatchRule(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", param=");
        sbLIZ.append(this.param);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
