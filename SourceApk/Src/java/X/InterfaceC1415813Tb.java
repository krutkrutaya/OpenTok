package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1415813Tb extends XBaseResultModel {
    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "msg", required = BuildConfig.DEBUG)
    String getMsg();

    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = BuildConfig.DEBUG, keyPath = "code", required = true)
    void setCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "msg", required = BuildConfig.DEBUG)
    void setMsg(String str);
}
