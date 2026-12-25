package com.ss.android.ugc.aweme.poi_api.model;

import X.02y4;
import X.06L3;
import X.0RjD;
import X.C03EW;
import X.InterfaceC154103jC;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AutoFillCertificateResp extends BaseResponse implements InterfaceC154103jC {

    @C03EW("client_certificate")
    public final String clientCertificate;
    public 06L3<?> requestInfo;

    public AutoFillCertificateResp(String str) {
        this.clientCertificate = str;
    }

    public final AutoFillCertificateResp copy(String str) {
        return new AutoFillCertificateResp(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AutoFillCertificateResp) && Intrinsics.LJI(this.clientCertificate, ((AutoFillCertificateResp) obj).clientCertificate);
    }

    public final String getClientCertificate() {
        return this.clientCertificate;
    }

    @Override // X.InterfaceC154103jC
    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    @Override // X.InterfaceC154103jC
    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        String str = this.clientCertificate;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @Override // X.InterfaceC154103jC
    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoFillCertificateResp(clientCertificate=");
        sbLIZ.append(this.clientCertificate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
