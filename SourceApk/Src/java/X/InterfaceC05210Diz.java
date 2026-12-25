package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Diz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05210Diz extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "authCode", required = true)
    String getAuthCode();

    @0BEd(isGetter = true, keyPath = "errCode", required = true)
    String getErrCode();

    @0BEd(isGetter = true, keyPath = "errMsg", required = true)
    String getErrMsg();

    @0BEd(isGetter = true, keyPath = "verifyCode", required = true)
    String getVerifyCode();

    @0BEd(isGetter = false, keyPath = "authCode", required = true)
    void setAuthCode(String str);

    @0BEd(isGetter = false, keyPath = "errCode", required = true)
    void setErrCode(String str);

    @0BEd(isGetter = false, keyPath = "errMsg", required = true)
    void setErrMsg(String str);

    @0BEd(isGetter = false, keyPath = "verifyCode", required = true)
    void setVerifyCode(String str);
}
