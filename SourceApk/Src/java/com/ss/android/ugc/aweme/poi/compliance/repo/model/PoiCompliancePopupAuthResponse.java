package com.ss.android.ugc.aweme.poi.compliance.repo.model;

import X.02y4;
import X.06L3;
import X.0RjD;
import X.C03EW;
import X.InterfaceC154103jC;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiCompliancePopupAuthResponse extends BaseResponse implements InterfaceC154103jC {
    public 06L3<?> LL;

    @C03EW("auth_status")
    public final Integer authStatus;

    public PoiCompliancePopupAuthResponse() {
        this(null);
    }

    public PoiCompliancePopupAuthResponse(Integer num) {
        this.authStatus = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiCompliancePopupAuthResponse) && Intrinsics.LJI(this.authStatus, ((PoiCompliancePopupAuthResponse) obj).authStatus);
    }

    @Override // X.InterfaceC154103jC
    public final 06L3<?> getRequestInfo() {
        return this.LL;
    }

    @Override // X.InterfaceC154103jC
    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final int hashCode() {
        Integer num = this.authStatus;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    @Override // X.InterfaceC154103jC
    public final void setRequestInfo(06L3<?> r1) {
        this.LL = r1;
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCompliancePopupAuthResponse(authStatus=");
        sbLIZ.append(this.authStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
