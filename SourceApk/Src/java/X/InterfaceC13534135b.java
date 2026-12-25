package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.135b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC13534135b extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", nestedClassType = InterfaceC13537135e.class, required = BuildConfig.DEBUG)
    InterfaceC13537135e getData();

    @0BEd(isGetter = true, keyPath = "error_code", required = BuildConfig.DEBUG)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "error_msg", required = BuildConfig.DEBUG)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "sub_error_code", required = BuildConfig.DEBUG)
    Number getSubErrorCode();

    @0BEd(isGetter = true, keyPath = "is_success", required = true)
    Boolean isSuccess();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "data", nestedClassType = InterfaceC13537135e.class, required = BuildConfig.DEBUG)
    void setData(InterfaceC13537135e interfaceC13537135e);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error_code", required = BuildConfig.DEBUG)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error_msg", required = BuildConfig.DEBUG)
    void setErrorMsg(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "sub_error_code", required = BuildConfig.DEBUG)
    void setSubErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "is_success", required = true)
    void setSuccess(Boolean bool);
}
