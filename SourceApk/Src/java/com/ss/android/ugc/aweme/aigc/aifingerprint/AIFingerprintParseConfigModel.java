package com.ss.android.ugc.aweme.aigc.aifingerprint;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIFingerprintParseConfigModel {

    @03EW("model_download_retry_cnt")
    public final int downloadRetryCnt;

    @03EW("model_download_retry_interval")
    public final long downloadRetryInterval;

    @03EW("lens_model_name")
    public final String lensModelName;

    public AIFingerprintParseConfigModel() {
        this("lens_wm_extract_tt", 3, 1000L);
    }

    public AIFingerprintParseConfigModel(String str, int i, long j) {
        this.lensModelName = str;
        this.downloadRetryCnt = i;
        this.downloadRetryInterval = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIFingerprintParseConfigModel)) {
            return false;
        }
        AIFingerprintParseConfigModel aIFingerprintParseConfigModel = (AIFingerprintParseConfigModel) obj;
        return Intrinsics.LJI(this.lensModelName, aIFingerprintParseConfigModel.lensModelName) && this.downloadRetryCnt == aIFingerprintParseConfigModel.downloadRetryCnt && this.downloadRetryInterval == aIFingerprintParseConfigModel.downloadRetryInterval;
    }

    public final int hashCode() {
        return (((this.lensModelName.hashCode() * 31) + this.downloadRetryCnt) * 31) + 00fM.S2(this.downloadRetryInterval);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIFingerprintParseConfigModel(lensModelName=");
        sbLIZ.append(this.lensModelName);
        sbLIZ.append(", downloadRetryCnt=");
        sbLIZ.append(this.downloadRetryCnt);
        sbLIZ.append(", downloadRetryInterval=");
        sbLIZ.append(this.downloadRetryInterval);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
