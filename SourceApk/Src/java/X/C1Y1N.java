package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.1Y1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1Y1N extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "header", required = false)
    Map<String, Object> getHeader();

    @0BEd(isGetter = true, keyPath = "imageList", primitiveClassType = String.class, required = true)
    List<String> getImageList();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();

    @0BEw(option = {"base64", "path"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    String getType();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();
}
