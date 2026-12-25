package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1428313Xw extends XBaseResultModel {
    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "data", required = true)
    Map<String, Object> getData();

    @0BEw(option = {"unknown", "cct", "externalBrowser"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "finalOpenMethod", required = true)
    String getFinalOpenMethod();

    @0BEd(isGetter = true, keyPath = "msg", required = BuildConfig.DEBUG)
    String getMsg();

    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = BuildConfig.DEBUG, keyPath = "code", required = true)
    void setCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "data", required = true)
    void setData(Map<String, ? extends Object> map);

    @0BEw(option = {"unknown", "cct", "externalBrowser"})
    @0BEd(isEnum = true, isGetter = BuildConfig.DEBUG, keyPath = "finalOpenMethod", required = true)
    void setFinalOpenMethod(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "msg", required = BuildConfig.DEBUG)
    void setMsg(String str);
}
