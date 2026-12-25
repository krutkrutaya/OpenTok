package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1ZYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1ZYC extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "errCode", required = true)
    Number getErrCode();

    @0BEd(isGetter = true, keyPath = "errMsg", required = true)
    String getErrMsg();

    @0BEd(isGetter = false, keyPath = "errCode", required = true)
    void setErrCode(Number number);

    @0BEd(isGetter = false, keyPath = "errMsg", required = true)
    void setErrMsg(String str);
}
