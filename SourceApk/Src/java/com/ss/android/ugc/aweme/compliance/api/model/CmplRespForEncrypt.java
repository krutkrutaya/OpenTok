package com.ss.android.ugc.aweme.compliance.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CmplRespForEncrypt extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("cmpl_enc")
    public final String complianceEncrypt;

    @03EW("log_pb")
    public final LogPbBean logPb;

    public CmplRespForEncrypt() {
        this(null, null);
    }

    public CmplRespForEncrypt(String str, LogPbBean logPbBean) {
        this.complianceEncrypt = str;
        this.logPb = logPbBean;
    }

    public final CmplRespForEncrypt copy(String str, LogPbBean logPbBean) {
        return new CmplRespForEncrypt(str, logPbBean);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CmplRespForEncrypt)) {
            return false;
        }
        CmplRespForEncrypt cmplRespForEncrypt = (CmplRespForEncrypt) obj;
        return Intrinsics.LJI(this.complianceEncrypt, cmplRespForEncrypt.complianceEncrypt) && Intrinsics.LJI(this.logPb, cmplRespForEncrypt.logPb);
    }

    public final String getComplianceEncrypt() {
        return this.complianceEncrypt;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public int hashCode() {
        String str = this.complianceEncrypt;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LogPbBean logPbBean = this.logPb;
        return iHashCode + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CmplRespForEncrypt(complianceEncrypt=");
        sbLIZ.append(this.complianceEncrypt);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
