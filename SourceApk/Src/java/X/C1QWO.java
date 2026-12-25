package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@C0BE2
/* renamed from: X.1QWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface C1QWO extends XBaseParamModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "data", required = false)
    Map<String, Object> getData();

    @InterfaceC74810BEd(isGetter = true, keyPath = "extraPBConfig", nestedClassType = C1QWH.class, required = false)
    C1QWH getExtraPBConfig();

    @InterfaceC74810BEd(isGetter = true, keyPath = "headers", required = false)
    Map<String, Object> getHeaders();

    @InterfaceC74810BEd(isGetter = true, keyPath = "method", required = true)
    String getMethod();

    @InterfaceC74810BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();

    @InterfaceC75000BEw(option = {"Json", "Protobuf"})
    @InterfaceC74810BEd(defaultValue = @InterfaceC74840BEg(stringValue = "Json", type = DefaultType.STRING), isEnum = true, isGetter = true, keyPath = "preferredContentType", required = false)
    String getPreferredContentType();

    @InterfaceC74810BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();
}
