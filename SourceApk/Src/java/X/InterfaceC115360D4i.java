package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0D4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC115360D4i extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "filePath", required = false)
    String getFilePath();

    @0BEd(isGetter = true, keyPath = "formDataBody", nestedClassType = InterfaceC115280D4a.class, required = false)
    List<InterfaceC115280D4a> getFormDataBody();

    @0BEd(isGetter = true, keyPath = "header", required = false)
    Map<String, Object> getHeader();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "paramsOption", required = false)
    Number getParamsOption();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();
}
